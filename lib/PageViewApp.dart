import 'package:flutter/material.dart';
import 'package:flutter/widgets.dart';

class PageviewApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(title: Text('example pageview')),
        body: PageView(
          children: [
            page('WELCOME', Colors.orange),
            page('NEW APP', Colors.amber),
            page('LETS GO', Colors.greenAccent),
          ],
        ),
      ),
    );
  }
}

Widget page(String text, Color color) {
  return Container(
    color: color,
    child: Center(
      child: Text(
        text,
        style: TextStyle(
          fontSize: 24,
          fontWeight: FontWeight.bold,
          color: Colors.white,
        ),
      ),
    ),
  );
}

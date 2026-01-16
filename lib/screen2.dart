
import 'package:flutter/material.dart';

class ScreenTwo extends StatefulWidget {
  @override
  State<ScreenTwo> createState() => _ScreenTwoState();
}

class _ScreenTwoState extends State<ScreenTwo> {
  int count = 0; 

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Screen 2 - setState")),
      body: Center(
        child: Text(
          "Count: $count",
          style: TextStyle(fontSize: 30),
        ),
      ),
    );
  }
}
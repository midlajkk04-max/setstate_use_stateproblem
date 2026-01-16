import 'package:flutter/material.dart';
import 'package:setstate_use_stateproblem/screen2.dart';
class ScreenOne extends StatefulWidget {
  @override
  State<ScreenOne> createState() => _ScreenOneState();
}

class _ScreenOneState extends State<ScreenOne> {
  int count = 0; 

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Screen 1 - setState")),
      body: Center(
        child: Text(
          "Count: $count",
          style: TextStyle(fontSize: 30),
        ),
      ),
      floatingActionButton: FloatingActionButton(
        onPressed: () {
          setState(() {
            count++; 
          });
        },
        child: Icon(Icons.add),
      ),
      bottomNavigationBar: TextButton(
        onPressed: () {
          Navigator.push(
            context,
            MaterialPageRoute(
              builder: (_) => ScreenTwo(),
            ),
          );
        },
        child: Text("Go to Screen 2"),
      ),
    );
  }
}
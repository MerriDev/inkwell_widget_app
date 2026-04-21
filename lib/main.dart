import 'package:flutter/material.dart';

void main() {
  runApp(Appcode());
}

class Appcode extends StatelessWidget {
  const Appcode({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(home: AppCode());
  }
}

class AppCode extends StatelessWidget {
  const AppCode({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Center(
          child: Text('Ink Well Widget', style: TextStyle(color: Colors.black)),
        ),
      ),
      backgroundColor: Colors.green[400],
      body: Center(
        child: InkWell(
          onTap: () {
            print('Container is clicked');
          },
          onDoubleTap: () {
            print('Container is double tapped');
          },
          onLongPress: () {
            print('Container is Long pressed');
          },
          child: Container(
            height: 100,
            width: 100,
            color: Colors.deepPurple[400],
          ),
        ),
      ),
    );
  }
}

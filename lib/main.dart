import 'package:flutter/material.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          title: Text('Basic Widgets',style: TextStyle(color: Color.fromARGB(255, 255, 255, 255)),),

          backgroundColor: const Color.fromARGB(255, 117, 149, 253),
        ) ,
        body: const Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
             children: [
              const Image(image: AssetImage('assets/images/ass1.gif'), width: 200, height: 200),
              const Text('Hello World!!')
            ],
            
          )
        ),
        floatingActionButton: FloatingActionButton(onPressed: () {}, 
        child: Text('Click'),),
      ),
    );
  }
}

import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: "Title Aplikasi",
      home: const MyHome(),
    );
  }
}

class MyHome extends StatelessWidget {
  const MyHome({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Ini Title"),
        backgroundColor: Colors.blue,
        actions: const [
          Icon(Icons.person),
          SizedBox(width: 10),
          Icon(Icons.settings), // diganti biar nggak dobel person
        ],
      ),
      body: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Container(
            width: 100,
            height: 100,
            margin: const EdgeInsets.only(top: 10, left: 20),
            padding: const EdgeInsets.all(20),
            alignment: Alignment.center,
            decoration: BoxDecoration(
              gradient: const LinearGradient(
                begin: Alignment.topRight,
                end: Alignment.bottomLeft,
                colors: [Colors.blue, Colors.amberAccent],
              ),
              borderRadius: BorderRadius.circular(10.0),
            ),
            child: const Text("Ini masih latihan"),
          ),
          Container(
            width: 100,
            height: 100,
            margin: const EdgeInsets.only(top: 10, left: 20),
            padding: const EdgeInsets.all(20),
            alignment: Alignment.center,
            decoration: BoxDecoration(
              gradient: const LinearGradient(
                begin: Alignment.topRight,
                end: Alignment.bottomLeft,
                colors: [Colors.blue, Colors.amberAccent],
              ),
              borderRadius: BorderRadius.circular(10.0),
            ),
            child: const Text("Mencoba Kolom ke 2"),
          ),
          Container(
            width: 100,
            height: 100,
            margin: const EdgeInsets.only(top: 10, left: 20),
            padding: const EdgeInsets.all(20),
            alignment: Alignment.center,
            decoration: BoxDecoration(
              gradient: const LinearGradient(
                begin: Alignment.topRight,
                end: Alignment.bottomLeft,
                colors: [Colors.blue, Colors.amberAccent],
              ),
              borderRadius: BorderRadius.circular(10.0),
            ),
            child: const Text("memcoba kolom ke 3"),
          ),
        ],
      ),
    );
  }
}

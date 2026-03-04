import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Identitas Mahasiswa',
      home: HomePage(),
    );
  }
}

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Data Mahasiswa"),
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Text("NPM : 5230311042",
                style: TextStyle(fontSize: 20)),
            Text("Nama : Agis Maulana",
                style: TextStyle(fontSize: 20)),
            Text("Program Studi : Sistem Informasi",
                style: TextStyle(fontSize: 20)),
          ],
        ),
      ),
    );
  }
}
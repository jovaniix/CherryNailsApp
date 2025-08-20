import 'package:flutter/material.dart';

void main() {
  runApp(const CherryNailsApp());
}

class CherryNailsApp extends StatelessWidget {
  const CherryNailsApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'CherryNails',
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.pinkAccent),
        useMaterial3: true,
      ),
      home: const HomeScreen(),
    );
  }
}

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('CherryNails'),
      ),
      body: const Center(
        child: Text('Bienvenida a CherryNails 💅'),
      ),
    );
  }
}

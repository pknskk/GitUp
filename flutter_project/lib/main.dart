import 'package:flutter/material.dart';
void main() => runApp(const MyApp());
class MyApp extends StatelessWidget {
  const MyApp({super.key});
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'FlutterApp',
      theme: ThemeData(colorScheme: ColorScheme.fromSeed(seedColor: const Color(0xFF6750A4)), useMaterial3: true),
      home: Scaffold(
        appBar: AppBar(title: const Text('FlutterApp')),
        body: const Center(child: Text('Material 3 · AnLuaX Flutter IDE', style: TextStyle(fontSize: 18))),
      ),
    );
  }
}

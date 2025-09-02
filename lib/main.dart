import 'package:flutter/material.dart';
import 'package:todo_app/pages/home_page.dart'; // Asegúrate de importar HomePage

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(title: 'Material App', home: HomePage());
  }
}
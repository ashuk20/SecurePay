import 'package:flutter/material.dart';

void main() {
  runApp(const SecurePayApp());
}

class SecurePayApp extends StatelessWidget {
  const SecurePayApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: "SecurePay",
      theme: ThemeData(useMaterial3: true),
      home: Center(child: Text("Hello")),
    );
  }
}

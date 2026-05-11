import 'package:flutter/material.dart';
import 'package:first_app/gradient_container.dart';

void main() {
  runApp( const MaterialApp(home: Scaffold(body: GradientContainer(Color.fromARGB(255, 36, 7, 87), Color.fromARGB(255, 123, 17, 150)))));
}

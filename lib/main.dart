import 'package:first_app/gradiant_container.dart';
import 'package:flutter/material.dart';




void main() {
  runApp(
     const MaterialApp(
      home: Scaffold(
        body: gradientcontainer(
         Color.fromARGB(255, 76, 24, 164),
         Color.fromARGB(255, 87, 46, 157)),    )),
  );
}


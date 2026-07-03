import 'package:flutter/material.dart';
import 'package:hello_world/myhome1.dart';
import 'package:hello_world/myhome2.dart';
import 'package:hello_world/myhome3.dart';
import 'package:hello_world/myhome4.dart';
import 'package:hello_world/myhome5.dart';

void main(List<String> args) {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(home: MyHome5());
  }
}

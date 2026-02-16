import 'package:flutter/material.dart';
void main (){
  runApp(MaterialApp(
    home: Scaffold(
      appBar: AppBar(
        title: Text('INSTa', style: TextStyle(fontSize: 32, fontWeight: FontWeight.bold, color: Colors.purple),
      ),
      ),
      body: Center(
        child: Text('Hello, World!'),
      ),
    ),
  ));

}
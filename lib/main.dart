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
      home: Scaffold(
        appBar: AppBar(
          title: Center(child: Text('Color Pallet')),
          backgroundColor: const Color.fromARGB(255, 184, 198, 209),
        ),
        body: SingleChildScrollView(
          scrollDirection: Axis.horizontal,
          child: Row(
            children: [
              Container(
                width: 100,

                // height: 100,
                margin: EdgeInsets.all(4),
                decoration: BoxDecoration(
                  color: Colors.red,
                  border: Border.all(width: 2, color: Colors.black),
                  // borderRadius: BorderRadius.circular(20),
                ),
                child: Center(
                  child: Text(
                    'Red',
                    style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),
                  ),
                ),
              ),
              Container(
                width: 100,

                // height: 100,
                margin: EdgeInsets.all(4),
                decoration: BoxDecoration(
                  color: Colors.pink,
                  border: Border.all(width: 2, color: Colors.black),
                  // borderRadius: BorderRadius.circular(20),
                ),
                child: Center(
                  child: Text(
                    'Pink',
                    style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),
                  ),
                ),
              ),
              Container(
                width: 100,

                // height: 100,
                margin: EdgeInsets.all(4),
                decoration: BoxDecoration(
                  color: Colors.yellow,
                  border: Border.all(width: 2, color: Colors.black),
                  // borderRadius: BorderRadius.circular(20),
                ),
                child: Center(
                  child: Text(
                    'Yellow',
                    style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),
                  ),
                ),
              ),
              Container(
                width: 100,

                // height: 100,
                margin: EdgeInsets.all(4),
                decoration: BoxDecoration(
                  color: Colors.orange,
                  border: Border.all(width: 2, color: Colors.black),
                  // borderRadius: BorderRadius.circular(20),
                ),
                child: Center(
                  child: Text(
                    'Orange',
                    style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),
                  ),
                ),
              ),
              Container(
                width: 100,

                // height: 100,
                margin: EdgeInsets.all(4),
                decoration: BoxDecoration(
                  color: Colors.purpleAccent,
                  border: Border.all(width: 2, color: Colors.black),
                  // borderRadius: BorderRadius.circular(20),
                ),
                child: Center(
                  child: Text(
                    'Purple Accent',
                    style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),
                  ),
                ),
              ),
              Container(
                width: 100,

                // height: 100,
                margin: EdgeInsets.all(4),
                decoration: BoxDecoration(
                  color: Colors.blue,
                  border: Border.all(width: 2, color: Colors.black),
                  // borderRadius: BorderRadius.circular(20),
                ),
                child: Center(
                  child: Text(
                    'Blue',
                    style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),
                  ),
                ),
              ),
              Container(
                width: 100,

                // height: 100,
                margin: EdgeInsets.all(4),
                decoration: BoxDecoration(
                  color: Colors.blueGrey,
                  border: Border.all(width: 2, color: Colors.black),
                  // borderRadius: BorderRadius.circular(20),
                ),
                child: Center(
                  child: Text(
                    'Blue Grey',
                    style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),
                  ),
                ),
              ),
              Container(
                width: 100,

                // height: 100,
                margin: EdgeInsets.all(4),
                decoration: BoxDecoration(
                  color: Colors.green,
                  border: Border.all(width: 2, color: Colors.black),
                  // borderRadius: BorderRadius.circular(20),
                ),
                child: Center(
                  child: Text(
                    'Green',
                    style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),
                  ),
                ),
              ),
              Container(
                width: 100,

                // height: 100,
                margin: EdgeInsets.all(4),
                decoration: BoxDecoration(
                  color: Colors.redAccent,
                  border: Border.all(width: 2, color: Colors.black),
                  // borderRadius: BorderRadius.circular(20),
                ),
                child: Center(
                  child: Text(
                    'Red Accent',
                    style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),
                  ),
                ),
              ),
              Container(
                width: 100,

                // height: 100,
                margin: EdgeInsets.all(4),
                decoration: BoxDecoration(
                  color: Colors.pinkAccent,
                  border: Border.all(width: 2, color: Colors.black),
                  // borderRadius: BorderRadius.circular(20),
                ),
                child: Center(
                  child: Text(
                    'pink Accent',
                    style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),
                  ),
                ),
              ),
              Container(
                width: 100,

                // height: 100,
                margin: EdgeInsets.all(4),
                decoration: BoxDecoration(
                  color: Colors.deepOrange,
                  border: Border.all(width: 2, color: Colors.black),
                  // borderRadius: BorderRadius.circular(20),
                ),
                child: Center(
                  child: Text(
                    'Deep Orange',
                    style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),
                  ),
                ),
              ),
              Container(
                width: 100,

                // height: 100,
                margin: EdgeInsets.all(4),
                decoration: BoxDecoration(
                  color: Colors.deepPurpleAccent,
                  border: Border.all(width: 2, color: Colors.black),
                  // borderRadius: BorderRadius.circular(20),
                ),
                child: Center(
                  child: Text(
                    'Deep Purple accent',
                    style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),
                  ),
                ),
              ),
              Container(
                width: 100,

                // height: 100,
                margin: EdgeInsets.all(4),
                decoration: BoxDecoration(
                  color: Colors.brown,
                  border: Border.all(width: 2, color: Colors.black),
                  // borderRadius: BorderRadius.circular(20),
                ),
                child: Center(
                  child: Text(
                    'Brown',
                    style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),
                  ),
                ),
              ),
              Container(
                width: 100,

                // height: 100,
                margin: EdgeInsets.all(4),
                decoration: BoxDecoration(
                  color: Colors.lightGreen,
                  border: Border.all(width: 2, color: Colors.black),
                  // borderRadius: BorderRadius.circular(20),
                ),
                child: Center(
                  child: Text(
                    'Light Green',
                    style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),
                  ),
                ),
              ),
              Container(
                width: 100,

                // height: 100,
                margin: EdgeInsets.all(4),
                decoration: BoxDecoration(
                  color: const Color.fromARGB(255, 218, 179, 10),
                  border: Border.all(width: 2, color: Colors.black),
                  // borderRadius: BorderRadius.circular(20),
                ),
                child: Center(
                  child: Text(
                    'Dark Yellow',
                    style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),
                  ),
                ),
              ),
              Container(
                width: 100,

                // height: 100,
                margin: EdgeInsets.all(4),
                decoration: BoxDecoration(
                  color: const Color.fromARGB(255, 156, 65, 65),
                  border: Border.all(width: 2, color: Colors.black),
                  // borderRadius: BorderRadius.circular(20),
                ),
                child: Center(
                  child: Text(
                    'Light Red',
                    style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),
                  ),
                ),
              ),
              Container(
                width: 100,

                // height: 100,
                margin: EdgeInsets.all(4),
                decoration: BoxDecoration(
                  color: const Color.fromARGB(255, 171, 206, 150),
                  border: Border.all(width: 2, color: Colors.black),
                  // borderRadius: BorderRadius.circular(20),
                ),
                child: Center(
                  child: Text(
                    'Bright Green',
                    style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),
                  ),
                ),
              ),
              Container(
                width: 100,

                // height: 100,
                margin: EdgeInsets.all(4),
                decoration: BoxDecoration(
                  color: const Color.fromARGB(255, 157, 144, 180),
                  border: Border.all(width: 2, color: Colors.black),
                  // borderRadius: BorderRadius.circular(20),
                ),
                child: Center(
                  child: Text(
                    'Light Purple',
                    style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),
                  ),
                ),
              ),
              Container(
                width: 100,

                // height: 100,
                margin: EdgeInsets.all(4),
                decoration: BoxDecoration(
                  color: Colors.deepPurple,
                  border: Border.all(width: 2, color: Colors.black),
                  // borderRadius: BorderRadius.circular(20),
                ),
                child: Center(
                  child: Text(
                    'Deep Purple',
                    style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),
                  ),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}

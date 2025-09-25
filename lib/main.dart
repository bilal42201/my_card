
import 'package:flutter/material.dart';

void main() {
  runApp(
    MaterialApp(
      home: Scaffold(
        backgroundColor: Colors.teal,
        body: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              CircleAvatar(
                radius: 100.0,
                backgroundColor: Colors.white,
                backgroundImage: AssetImage('images/myprofile.jpg'),
              ),
              SizedBox(
                height: 10.0,
              ),
              Text(
                "Muhammad Bilal",
                style: TextStyle(
                  fontSize: 25.0,
                  fontWeight: FontWeight.bold,
                  color: Colors.white,
                  fontFamily: 'Pacifico',
                  letterSpacing: 2.0,
                ),
              ),
              SizedBox(
                height: 10.0,
              ),
              Text(
                "Flutter Developer",
                style: TextStyle(
                    fontSize: 20.0,
                    fontWeight: FontWeight.bold,
                    color: Colors.white,
                fontFamily: 'SourceSans3',),
              ),
              SizedBox(
                height: 20.0,
                width: 200.0,
                child: Divider(
                  color: Colors.tealAccent,
                  height: 5.0,
                ),
              ),
              Card(
                child: ListTile(
                  leading: Icon(Icons.phone),
                  title: Text("03234232430"),
                ),
              ),
              SizedBox(
                height: 5.0,
              ),
              Card(
                child: ListTile(
                  leading: Icon(Icons.email),
                  title: Text("bilal.imran42201@gmail.com"),
                ),
              ),

            ],
          ),
        ),
      ),
    ),
  );
}

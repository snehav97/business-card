//import 'dart:nativewrappers/_internal/vm/lib/internal_patch.dart';

import 'package:flutter/material.dart';

void main() {
  runApp(myApp());
}

class myApp extends StatelessWidget {
  const myApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        backgroundColor: Colors.deepPurple,
        body: SafeArea(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              CircleAvatar(
                radius: 70,
                backgroundImage: AssetImage('image/business_profilephoto.jpg'),
              ),
              Text(
                "Sneha Subramanian",
                style: TextStyle(
                  color: Colors.white,
                  fontWeight: FontWeight.bold,
                  fontSize: 26.0,
                  fontFamily: "Pacifico",
                ),
              ),
              Text(
                "FLUTTER DEVELOPER",
                style: TextStyle(
                  color: const Color.fromARGB(255, 219, 203, 245),
                  fontSize: 13.0,
                  //fontWeight: FontWeight.bold,
                  letterSpacing: 2.0,
                  fontFamily: "BBHSansHegarty",
                ),
              ),
             SizedBox(
              height: 10.0,
              width: 200,
              child: Divider(
                color: Colors.deepPurple.shade100,
              ),
             ),
              Card(
                margin: EdgeInsets.all(10),
                color: Colors.white,
                child: ListTile(
                  leading:
                   Icon(Icons.phone, color: Colors.deepPurple),
                    title:Text(
                      "+91 7511390482",
                      style: TextStyle(
                        fontSize: 15.0,
                        color: Colors.deepPurple,
                      ),
                    ),
                )
              ),
              Card(
                 margin: EdgeInsets.all(10),
                //padding: EdgeInsets.all(10),
                color: Colors.white,
                child:ListTile(
                  leading:
                   Icon(Icons.email, color: Colors.deepPurple),
                    title:Text(
                      "snehavellamasseri97@gmail.com",
                      style: TextStyle(
                        fontSize: 15.0,
                        color: Colors.deepPurple,
                      ),
                    ),
                )
              )
            ],
          ),
        ),
      ),
    );
  }
}

import 'package:flutter/material.dart';

void main() {
  runApp(MyWidget());
}

class MyWidget extends StatelessWidget {
  const MyWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        backgroundColor: Colors.teal,
        body: SafeArea(
          child: Center(
            child: Column(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                CircleAvatar(
                  backgroundImage: AssetImage('pic/image.jpg'),
                  radius: 75,
                ),
                Text(
                  "Alice Mary",
                  style: TextStyle(
                    fontSize: 30,
                    fontWeight: FontWeight.w800,
                    color: Colors.white,
                    fontFamily: 'Pacifico',
                  ),
                ),

                Text(
                  "Chemistry Teacher",
                  style: TextStyle(
                    fontSize: 24,
                    color: Colors.white,
                    letterSpacing: 3,
                  ),
                ),

                Text(
                  "I am not in danger, I am the danger",
                  style: TextStyle(
                    fontSize: 20,
                    color: Colors.white,
                    fontStyle: FontStyle.italic,
                  ),
                ),

                Container(
                  color: Colors.white,
                  padding: EdgeInsets.all(20),
                  margin: EdgeInsets.symmetric(vertical: 10,horizontal: 20),
                  child: Row(
                    children: [
                      Icon(Icons.phone),
                      SizedBox(width: 20),
                      Text("+94770236799",
                        style: TextStyle(
                          fontSize: 20
                        ),
                      ),
                    ],
                  ),
                ),

                Container(
                  color: Colors.white,
                  padding: EdgeInsets.all(20),
                  margin: EdgeInsets.symmetric(vertical: 10,horizontal: 20),
                  child: Row(
                    children: [
                      Icon(Icons.email),
                      SizedBox(width: 20),
                      Text("aliceMary@gmail.com",
                        style: TextStyle(
                          fontSize: 20
                        ),
                      )
                    ],
                  ),
                )
              ],
            ),
          ),
        ),
      ),
    );
  }
}

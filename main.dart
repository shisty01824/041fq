import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(
          title: Text("Column and Row Layout"),
          centerTitle: true,
          backgroundColor: Colors.blueGrey,
        ),

        body: Column(
          mainAxisAlignment: MainAxisAlignment.spaceEvenly,
          children: [


            Row(
              mainAxisAlignment: MainAxisAlignment.spaceEvenly,
              children: [

                Container(
                  height: 100,
                  width: 100,
                  color: Colors.red,
                  child: Center(
                    child: Text(
                      "1",
                      style: TextStyle(color: Colors.white, fontSize: 20),
                    ),
                  ),
                ),

                Container(
                  height: 100,
                  width: 100,
                  color: Colors.green,
                  child: Center(
                    child: Text(
                      "2",
                      style: TextStyle(color: Colors.white, fontSize: 20),
                    ),
                  ),
                ),

                Container(
                  height: 100,
                  width: 100,
                  color: Colors.blue,
                  child: Center(
                    child: Text(
                      "3",
                      style: TextStyle(color: Colors.white, fontSize: 20),
                    ),
                  ),
                ),
              ],
            ),

            Container(
              height: 100,
              width: 300,
              color: Colors.orange,
              child: Center(
                child: Text(
                  "Large Container",
                  style: TextStyle(color: Colors.white, fontSize: 18),
                ),
              ),
            ),

            Row(
              mainAxisAlignment: MainAxisAlignment.spaceEvenly,
              children: [

                Container(
                  height: 80,
                  width: 120,
                  color: Colors.purple,
                  child: Center(
                    child: Text(
                      "Left",
                      style: TextStyle(color: Colors.white, fontSize: 18),
                    ),
                  ),
                ),

                Container(
                  height: 80,
                  width: 120,
                  color: Colors.teal,
                  child: Center(
                    child: Text(
                      "Right",
                      style: TextStyle(color: Colors.white, fontSize: 18),
                    ),
                  ),
                ),
              ],
            ),

          ],
        ),
      ),
    );
  }
}
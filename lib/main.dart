import 'package:flutter/foundation.dart';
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
        appBar: AppBar(),
        body: Column(
          children: [
            Container(
              color: Colors.purpleAccent,
              width: double.infinity,
              child: Column(
                children: [
                  CircleAvatar(
                
                    radius: 50,
                    backgroundImage: Image.asset("photo/cv1 - Copy.jpg").image,
                    
                  ),
                  Text("Mona Ahmed"),
                  Text("Developer"),
                ],
              ),
            ),
            Row(
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              children: [
                Text("Email :"), Text("mnya80028@gmail.com "),])],
            ),
            Divider(),
            Row(
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              children: [Text("Phone :"), Text("774330370")],
            ),
            Divider(),
            Text("skills"),
            
            Row(
            
              mainAxisAlignment: MainAxisAlignment.start,
              children: [
                
                Column(
                  children: [
                
                  Text("communication"), 
                  Text("problem solfing"),
                ]),
              ],
            ),
            Divider(),
            Text("Academic Qualifications"),
            Row(
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              children: [
                Column(children: [
                  Text("high diploma in English"), 
                  ]),
              ],
            ),
            Divider(),
            Text("professional Qualifications"),
            
            Row(
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              children: [
                Column(children: [
                  Text("skilled in using Excell"), 
                ]),
              ],
            ),
          ]
        ),
      ),
    );
  }
}

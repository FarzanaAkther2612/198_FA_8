import 'package:flutter/material.dart';

void main(){
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: "Digital ID Card",
      home: IDcard()
      );
  }
}

class IDcard extends StatelessWidget {
  const IDcard({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Digital ID Card"),
        centerTitle: true,
        backgroundColor: const Color.fromARGB(255, 90, 115, 136),
      ),
      body: Center(
        child: Card(
          margin: EdgeInsets.all(150),
          child: Padding(
            padding: const EdgeInsets.all(15.0),
            child: Column(
              mainAxisSize: MainAxisSize.min,
              children: [
                CircleAvatar(
                  radius: 70,
                  child: Image.asset("Image/pic.png", fit: BoxFit.cover,),
                ),
                Text("Farzana Akther Shipa",
                style: TextStyle(
                  fontSize: 20, 
                  fontWeight: FontWeight.bold),
                  ),
                Text("Batch: 61st, Department of CSE",
                style: TextStyle(
                  fontSize: 16),
                ),
                Divider(),
                ListTile(
                leading: Icon(Icons.person),
                title: Text("ID: 0182310012101198"),
              ),
              ListTile(
                leading: Icon(Icons.email),
                title: Text("Email: farzanaship2612@gmail.com"),
              ),
              ListTile(
                leading: Icon(Icons.phone),
                title: Text("Phone: +8801971809918"),
              ),
              ],
                ),
          ),
          ),
        ),
      );
  }
}
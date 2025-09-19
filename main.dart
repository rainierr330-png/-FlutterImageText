import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget{
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'My profile App',
      theme: ThemeData(
        primarySwatch: Colors.lightBlue,
  ),
      home: ProfilePage(),
    );
  }
}

class ProfilePage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('My Profile'),
        centerTitle: true,
        backgroundColor: Colors.red,
        elevation: 0,
      ),
      body: Padding(
        padding: const EdgeInsets.symmetric(horizontal: 20.0),
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Container(
              width: 200,
              height: 200,
              decoration: BoxDecoration(
                shape: BoxShape.circle,
                border: Border.all(
                  width: 4,
                  color: Colors.blue,
                ),
                  boxShadow: [
                    BoxShadow(
                        color: Colors.black26,
                        blurRadius: 20,
                        offset: Offset(0, 5),
                    ),
                  ]
                ),
        child: ClipOval(
            child: Image.network
              ('https://tse3.mm.bing.net/th/id/OIP.sDQ9abHyosfjIfVOxgpdmgHaHa?rs=1&pid=ImgDetMain&o=7&rm=3',
              width: 200,
              height: 200,
              fit: BoxFit.cover,
              ),

            ),
            ),
            SizedBox(height: 30),
            Text('Global Reciprocal Colleges',
            style: TextStyle(
              fontSize: 28,
              fontWeight: FontWeight.bold,
              color: Colors.black87,
            ),
            ),
            SizedBox(height: 10),
            Text('Bachelor of Science Information Technology',
            style: TextStyle(
            fontSize: 16,
            fontWeight: FontWeight.bold,
            color: Colors.grey[700],
        ),
            ),
            SizedBox(height: 10),
            Text('i am rainier reyes from qc i am 21 years old and am 3rd year college be proud of your self for carring hope, even if its just a flick that flick can light the way to your future',
              style: TextStyle(
                fontSize: 16,
                fontWeight: FontWeight.bold,
                color: Colors.grey[700],
              ),
            ),
        ],
      ),
    ),
    );
  }
}
import 'package:flutter/material.dart';

void main() {
  runApp(MaterialApp(home: MyApp()));
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Bus Pass', style: TextStyle(color: Colors.white)),
        backgroundColor: Colors.black,
      ),
      body: Padding(
        padding: EdgeInsets.all(20),
        child: Stack(
          children: [
            Positioned(
              top: 55,
              bottom: 55,
              child: Container(
                width: 350,
                height: 600,
                decoration: BoxDecoration(gradient: LinearGradient(
  colors: [
    Colors.blue,
    Colors.purple,
  ],
),
                  borderRadius: BorderRadius.circular(20),
                  color: Colors.black,
                  boxShadow: [BoxShadow(color: Colors.black,blurRadius: 20)]
                ),
              ),
            ),

            Positioned(
              top: 55,
              bottom: 480,
              child: Container(
                width: 350,
                height: 200,
                decoration: BoxDecoration(
                  borderRadius: BorderRadius.only(
                    topLeft: Radius.circular(20),
                    topRight: Radius.circular(20)
                  ),
                  color: Colors.blue,
                ),
              ),
            ),
            Positioned(
              top: 70,
              bottom: 370,
              left: 90,
              child: Container(
                width: 150,
                decoration: BoxDecoration(
                  color: Colors.amber,backgroundBlendMode: BlendMode.lighten,
                  shape: BoxShape.circle,
                  image: DecorationImage(
                    image: NetworkImage(
                      'https://i.pinimg.com/736x/e4/69/98/e469989168c6a3ad3e30135da4e07834.jpg',
                    ),
                    fit: BoxFit.cover,
                  ),
                ),
              ),
            ),
            Positioned(
              top: 270,
              left: 100,
              bottom: 30,
              child: Text(
                'FIDA SAJEEM',
                style: TextStyle(color: Colors.white, fontSize: 25),
              ),
            ),
            Positioned(
              top: 290,
              bottom: 70,
              left: 100,
              child: Text(
                'MCE24CS075',
                style: TextStyle(color: Colors.white, fontSize: 25),
              ),
            ),
            Positioned(
              top: 360,
              bottom: 30,
              left: 20,
              child: Text(
                'BUS NO: 4',
                style: TextStyle(color: Colors.white, fontSize: 18),
              ),
            ),
            Positioned(
              top: 385,
              bottom: 30,
              left: 20,
              child: Text(
                'BOARDING POINT: VARKALA',
                style: TextStyle(color: Colors.white, fontSize: 18),
              ),
            ),
            Positioned(
              top: 410,
              bottom: 30,
              left: 20,
              child: Text(
                'PHONE NO: 9846161382',
                style: TextStyle(color: Colors.white, fontSize: 18),
              ),
            ),
          ],
        ),
      ),
    );
  }
}

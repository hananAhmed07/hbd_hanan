import 'package:flutter/material.dart';

void main(){
  runApp(const MyApp());

}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: const BirthdayScreen(),
    );
  }
}

class BirthdayScreen extends StatelessWidget {
  const BirthdayScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color(0xFFBF7CF2) ,

      body: Container(
          width: double.infinity,
          height: double.infinity,
          decoration: const BoxDecoration(
            color: Color(0xFFBF7CF2),
          ),
          child: Stack(
            children: [
              const Positioned(
                top: 80,
                left: 0,
                right: 0,
                child: Text(
                  'HBD',
                  textAlign: TextAlign.center,
                  style: TextStyle(
                    color: Colors.white,
                    fontSize: 48,
                    fontWeight: FontWeight.w300,
                  ),
                ),
              ),
              //name
              const Positioned(
               top: 150,
               left: 0,
               right: 0,
               child: Text(
                 'Hanan',
                 textAlign: TextAlign.center,
                 style: TextStyle(
                   color: Colors.white,
                   fontSize: 48,
                   fontWeight: FontWeight.w300,
                 ),
               ),
              ),
              //ballons
              Positioned(
                top:320,
                right:10,
                child: Image.asset('assets/balloons.png',
                  width: 250,
                  height: 280,
                  fit: BoxFit.contain,
                ),
              ),
              //cake
              Positioned(
                bottom: 20,
                left: 0,
                right: 0,
                child: Image.asset('assets/cake.png',
                  width: 360,
                  height: 330,
                  fit: BoxFit.contain,
                ),
              ),
            ],
          ),
        ),
    );
  }
}

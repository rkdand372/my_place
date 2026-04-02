import 'package:flutter/material.dart';

//주영이의 화면 연습장_ 처음부터 앱구조 코드가 쉽지 않아
//cont MaterialApp 이런거 난 몰라
void main() {
  runApp(const MyApp());
}

//이 클래스는 왜있는걸까? 클래스 왜이렇게 쓰는지 아직도 모르겟음
class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      debugShowCheckedModeBanner: false,
      home: HomePage(),
    );
  }
}

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.blueAccent,
      body: SafeArea(
        child: SizedBox(
          width: double.infinity,
          child: Center(
            child: Text(
              "테스트",
              style: TextStyle(color: Colors.white, fontSize: 40),
            ),
          ),
        ),
      ),
    );
  }
}

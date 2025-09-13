import 'package:flutter/material.dart';
import 'package:flutter_application_1/loginpage.dart';
// import 'package:flutterceadivision/1507flutter/columnexperiment.dart';
// import 'package:flutterceadivision/1507flutter/containerexperiment.dart';
// import 'package:flutterceadivision/2207fluttwer/calculatorview.dart';
// import 'package:stopwatch.dart';

//import 'stopwatch.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      debugShowCheckedModeBanner: false,
      //home: StopwatchExperiemnt(),
      home:LoginScreen(),
      // home: CalculatorPart()
      // home: ColumnExperiment(),
      // home: CustomContainer(),
      // home: Scaffold(
      //   body: CustomContainer(),
      //   // body: Center(
      //   //   child: Text('3456789'),
      //   // ),
      // ),
    );
  }
}

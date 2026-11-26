import 'package:flutter/material.dart';
import 'package:flutter_comeng_week3_project/views/home_ui.dart';
import 'package:google_fonts/google_fonts.dart';

//-------------------------------------------
void main() {
  runApp(
      //ใช้เรียกงานคลาสที่เรียกใช้ Widget หลักของแอพ
      FlutterComengProject());
}

//-------------------------------------------
class FlutterComengProject extends StatefulWidget {
  const FlutterComengProject({super.key});

  @override
  State<FlutterComengProject> createState() => _FlutterComengProjectState();
}

class _FlutterComengProjectState extends State<FlutterComengProject> {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: HomeUi(),
      theme: ThemeData(
        textTheme: GoogleFonts.kanitTextTheme(
          Theme.of(context).textTheme,
        ),
      ),
    );
  }
}

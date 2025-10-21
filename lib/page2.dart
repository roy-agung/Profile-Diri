import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

class Page2 extends StatelessWidget {
  const Page2 ({Key? key}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Stack(
        children: [
          Image.asset("assets/images/background2.jpeg",
          fit: BoxFit.cover,
          width: double.infinity,
          height: double.infinity,
          ),
          Align(
            alignment: Alignment.topCenter,
            child: Padding(
              padding: EdgeInsets.only(top: 50),
              child: CircleAvatar(
                radius: 50, 
                backgroundImage: AssetImage("assets/images/profile.png"),),
            ),
          ),
          Padding(
            padding: EdgeInsets.only(top: 160),
            child: Align(
              alignment: Alignment.topCenter,
              child: Text(
                "Roy Agung",
                style: GoogleFonts.poppins(
                  color: Colors.white,
                  fontSize: 20,
                  fontWeight: FontWeight.w600
                ),
              ),
            ),
          ),
        Container(
          margin: EdgeInsets.only(top: 200, left: 20, right: 20),
          padding: EdgeInsets.all(20),
          height: 130,
          width: double.infinity,
          decoration: BoxDecoration(
            borderRadius: BorderRadius.circular(13),
            color: Color.fromARGB(255, 139, 67, 246)
          ),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Text("About", style: GoogleFonts.poppins(
                color: Colors.white,
                fontSize: 20,
                fontWeight: FontWeight.bold
              )),
              Text("Lorem ipsum dolor sit amet consectetur adipisicing elit. Quos, quibusdam.", 
              style: GoogleFonts.poppins(
                color: Colors.white,
                fontSize: 15,
                fontWeight: FontWeight.w400
              ))
            ],
          )
        ),
        Container(
          margin: EdgeInsets.only(top: 340, left: 20, right: 20),
          padding: EdgeInsets.all(20),
          height: 200,
          width: double.infinity,
          decoration: BoxDecoration(
            borderRadius: BorderRadius.circular(13),
            color: Color.fromARGB(255, 139, 67, 246)
          ),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Text("History", style: GoogleFonts.poppins(
                color: Colors.white,
                fontSize: 20,
                fontWeight: FontWeight.bold
              )),
              Text("Lorem ipsum dolor sit amet consectetur adipisicing elit. Quos, quibusdam. Lorem ipsum dolor sit amet consectetur adipisicing elit. Quos, quibusdam.", 
              style: GoogleFonts.poppins(
                color: Colors.white,
                fontSize: 15,
                fontWeight: FontWeight.w400
              )),
              Text("Lorem ipsum dolor sit amet consectetur adipisicing elit. Quos, quibusdam. Lorem ipsum dolor sit amet consectetur adipisicing elit. Quos, quibusdam.", 
              style: GoogleFonts.poppins(
                color: Colors.white,
                fontSize: 15,
                fontWeight: FontWeight.w400
              ))

            ],
          )
        ),
        Container(
          margin: EdgeInsets.only(top: 550, left: 20, right: 20),
          padding: EdgeInsets.all(20),
          height: 200,
          width: double.infinity,
          decoration: BoxDecoration(
            borderRadius: BorderRadius.circular(13),
            color: Color.fromARGB(255, 139, 67, 246)
          ),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Text("SKILL", style: GoogleFonts.poppins(
                color: Colors.white,
                fontSize: 20,
                fontWeight: FontWeight.bold
              )),
              Text("HTML",
              style: GoogleFonts.poppins(
                color: Colors.white,
                fontSize: 15,
                fontWeight: FontWeight.w400
              )),
              Text("CSS",
              style: GoogleFonts.poppins(
                color: Colors.white,
                fontSize: 15,
                fontWeight: FontWeight.w400
              )),
              Text("JavaScript",
              style: GoogleFonts.poppins(
                color: Colors.white,
                fontSize: 15,
                fontWeight: FontWeight.w400
              )),
              Text("PHP",
              style: GoogleFonts.poppins(
                color: Colors.white,
                fontSize: 15,
                fontWeight: FontWeight.w400
              )),
              Text("Dart",
              style: GoogleFonts.poppins(
                color: Colors.white,
                fontSize: 15,
                fontWeight: FontWeight.w400
              )),
              
            ],
          )
        )
        ] 
      )
    );
  }
}
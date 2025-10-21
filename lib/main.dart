import 'package:flutter/material.dart';
import 'dart:ui';
import 'Page2.dart';

void main() {
  runApp(MaterialApp(
    debugShowCheckedModeBanner: false, home: home(), //halaman awal ketika program pertama dujalankan
    ));
}

class home extends StatelessWidget {
  const home({Key? key}) : super(key:key);

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Container(
        width: MediaQuery.of(context).size.width, //lebar diatur sesuai dengan lebar layar
        height: MediaQuery.of(context).size.height, //tinggi diatur sesuai dengan tinggi layar
        decoration: BoxDecoration(
          image: DecorationImage(
            image: AssetImage("assets/images/background.jpeg"),
            fit: BoxFit.cover,
          ),
        ),

        child: Stack(
          alignment: Alignment.center,
          children: <Widget>[
            Container(
              width: MediaQuery.of( context).size.width,
              height: MediaQuery.of( context).size.shortestSide,
              padding: EdgeInsets.all(20.0),
              alignment: Alignment.center,
              child: ClipRRect(
                borderRadius: BorderRadius.circular(15.0),
              child: BackdropFilter(
              filter: ImageFilter.blur(sigmaX: 10.0, sigmaY: 10.0),
              child: Container(
                decoration: BoxDecoration(
                  color: Colors.white.withOpacity(0.2),
                  borderRadius: BorderRadius.circular(15.0),
                ),
                child: Center(
                  child: Column(
                    mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                    children: <Widget>[
                      CircleAvatar(
                        radius: 100.0,
                        backgroundImage: 
                        AssetImage("assets/images/profile.png"),
                      ),
                      Text("Roy Agung Pamungkas", textAlign: TextAlign.center,
                      style: TextStyle(
                        fontSize: 18, color: Color(0xFFE0F7FA), 
                        fontWeight: FontWeight.bold,
                        shadows: [
                          Shadow(
                            color: Colors.black.withOpacity(0.2),
                            offset: Offset(0, 2),
                            blurRadius: 3,
                          ),
                        ]
                      ),
                      ),
                      Text("Vocational High School Student at SMK Wikrama Bogor",
                      textAlign: TextAlign.center, 
                      style: TextStyle(fontSize: 14, color: Color(0xFFE0F7FA),
                      letterSpacing: 0.5,
                      shadows: [
                        Shadow(
                          color: Colors.black.withOpacity(0.2),
                          offset: Offset(0, 1),
                          blurRadius: 2,
                        ),
                      ]
                      ),
                      ),
                      TextButton(onPressed: () {
                        Navigator.push(
                          context, 
                          MaterialPageRoute(builder: (context) => Page2()),
                        );
                        },
                        child: Text("See More", style: TextStyle(fontSize: 14, color: Color(0xFFB2EBF2),),),
                        style: TextButton.styleFrom(
                        backgroundColor: Color.fromARGB(255, 90, 129, 234),
                        ),
                      )
                    ]
                  )
                  // Isi konten Anda di sini
                ),
                ),
                ),
                ),
                

              )

            
          ] 
        )
      ),
    );
  }
}
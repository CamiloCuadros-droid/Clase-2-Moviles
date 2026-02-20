import 'package:flutter/material.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    const String appTitle = "Oeschinsen Lake Campground";
    return MaterialApp(
      title: appTitle,
      home: Scaffold(
        appBar: AppBar(title: const Text(appTitle)),
        body: const Center(
          child: Column(
            children: [

              //IMAGEN

              Padding(
                padding: EdgeInsets.all(16),

                child: Image(
                  image: NetworkImage(
                    'https://encrypted-tbn0.gstatic.com/licensed-image?q=tbn:ANd9GcQiYfCy7mzapH0VzkAz7dtlqcbbbOJHnNdBugsJCH2tZoDDHKLQw0fMgyjcAiaDARDBTu7drpo2kwUIW5LVhYArlKM&s=19',
                  ),
                ),
              ),
              SizedBox(height: 30),

              //LUGAR

              Row(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    mainAxisSize: MainAxisSize.min,
                    children: [
                      Text("Oeschinsen Lake Campground", style: TextStyle(
                        fontWeight: FontWeight.bold
                      ),),
                      Text("Kandersteg, Switzerland"),
                    ],
                  ),
                  SizedBox(width: 20),
                  Icon(Icons.star, color: Colors.red, size: 30.0),
                  Text("41" , style: TextStyle(
                    fontWeight: FontWeight.bold
                  ),),
                ],
              ),
              SizedBox(height: 50),

              //ICONOS 

              Row(
                crossAxisAlignment: CrossAxisAlignment.center,
                mainAxisSize: MainAxisSize.min,
                children: [
                  Column(
                    mainAxisSize: MainAxisSize.min,
                    children: [
                      Icon(Icons.call, color: Colors.blue, size: 30.0),
                      SizedBox(width: 30),
                      Text(
                        "CALL",
                        style: TextStyle(color: Colors.blue, fontSize: 12),
                      ),
                    ],
                  ),
                  SizedBox(width: 40), 

                  Column(
                    mainAxisSize: MainAxisSize.min,
                    children: [
                      Icon(Icons.gps_fixed, color: Colors.blue, size: 30.0),
                      SizedBox(height: 8),
                      Text(
                        "ROUTE",
                        style: TextStyle(color: Colors.blue, fontSize: 12),
                      ),
                    ],
                  ),
                  SizedBox(width: 40),

                  Column(
                    mainAxisSize: MainAxisSize.min,
                    children: [
                      Icon(Icons.share, color: Colors.blue, size: 30.0),
                      SizedBox(height: 8),
                      Text(
                        "SHARE",
                        style: TextStyle(color: Colors.blue, fontSize: 12),
                      ),
                    ],
                  ),
                ],
              ),

              SizedBox(height: 40),

              //TEXTO
              Padding(
                padding: EdgeInsets.all(25),

                child: Text(
                  "El lago Oeschinen es un lago de montaña en el Oberland bernés, Suiza, situado sobre el pueblo de Kandersteg. Se encuentra a una altitud de 1578 metros, abarca 1115 km² y alcanza una profundidad máxima de 56 metros. El lago se formó por deslizamientos de tierra prehistóricos.",
                  textAlign: TextAlign.start,
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}

import 'package:flutter/material.dart';
import 'docente.dart';

void main() {
  runApp(MainApp());
}

class MainApp extends StatelessWidget {
  MainApp({super.key});

  Docente docente1 = Docente(
    nombres: "Israel",
    apellidos: "Zurita",
    carrera: "DAW",
    nivelEstudios: "Ing.",
  );

  List<Docente> listaDocentes = [
    Docente(
      nombres: "Israel",
      apellidos: "Zurita",
      carrera: "DAW",
      nivelEstudios: "Ing.",
    ),
    Docente(
      nombres: "Angel",
      apellidos: "Novillo",
      carrera: "DAW",
      nivelEstudios: "Msg.",
    ),
    Docente(
      nombres: "Cecilia",
      apellidos: "Naula",
      carrera: "DAW",
      nivelEstudios: "Mtr.",
    ),
  ];

  int indiceDocentes = 1;

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          title: Text("Directorio IST La Troncal"),
          backgroundColor: Colors.blue,
          foregroundColor: Colors.amber,
        ),
        body: ListView(
          padding: EdgeInsets.all(10),
          children: [
            ListTile(
              leading: Icon(Icons.person, color: Colors.blue),

              title: Text(
                "${docente1.nivelEstudios} ${docente1.nombres} ${docente1.apellidos} ",
              ),

              subtitle: Text("Desarrollo de Aplicaciones Web"),
              trailing: Icon(
                Icons.star,
                color: const Color.fromARGB(255, 165, 200, 228),
              ),
            ),
            Divider(),
            ListTile(
              leading: Icon(Icons.person, color: Colors.blue),

              title: Text(
                "${listaDocentes[indiceDocentes].nivelEstudios} ${listaDocentes[indiceDocentes].nombres}${listaDocentes[indiceDocentes].apellidos} ",
              ),

              subtitle: Text("Desarrollo de Aplicaciones Web"),
              trailing: Icon(
                Icons.star,
                color: const Color.fromARGB(255, 165, 200, 228),
              ),
            ),
            Divider(),
            ListTile(
              leading: Icon(Icons.person, color: Colors.blue),
              title: Text("Ing. Cecilia Naula"),
              subtitle: Text("Desarrollo de Aplicaciones Web"),
              trailing: Icon(
                Icons.star,
                color: const Color.fromARGB(255, 165, 200, 228),
              ),
            ),
            Divider(),
            ListTile(
              leading: Icon(Icons.person, color: Colors.blue),
              title: Text("Ing. Cecilia Naula"),
              subtitle: Text("Desarrollo de Aplicaciones Web"),
              trailing: Icon(
                Icons.star,
                color: const Color.fromARGB(255, 165, 200, 228),
              ),
            ),
            Divider(),
            ListTile(
              leading: Icon(Icons.person, color: Colors.blue),
              title: Text("Ing. Cecilia Naula"),
              subtitle: Text("Desarrollo de Aplicaciones Web"),
              trailing: Icon(
                Icons.star,
                color: const Color.fromARGB(255, 165, 200, 228),
              ),
            ),
            Divider(),
            ListTile(
              leading: Icon(Icons.person, color: Colors.blue),
              title: Text("Ing. Cecilia Naula"),
              subtitle: Text("Desarrollo de Aplicaciones Web"),
              trailing: Icon(
                Icons.star,
                color: const Color.fromARGB(255, 165, 200, 228),
              ),
            ),
            Divider(),
            ListTile(
              leading: Icon(Icons.person, color: Colors.blue),
              title: Text("Ing. Cecilia Naula"),
              subtitle: Text("Desarrollo de Aplicaciones Web"),
              trailing: Icon(
                Icons.star,
                color: const Color.fromARGB(255, 165, 200, 228),
              ),
            ),
            Divider(),
            ListTile(
              leading: Icon(Icons.person, color: Colors.blue),
              title: Text("Ing. Cecilia Naula"),
              subtitle: Text("Desarrollo de Aplicaciones Web"),
              trailing: Icon(
                Icons.star,
                color: const Color.fromARGB(255, 165, 200, 228),
              ),
            ),
            Divider(),
          ],
        ),
      ),
    );
  }
}

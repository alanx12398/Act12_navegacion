import 'package:flutter/material.dart';
import 'package:myapp/paginas%20/pagina1.dart';
import 'package:myapp/paginas%20/pagina2.dart';
import 'package:myapp/paginas%20/pagina3.dart';

void main() {
  runApp(const MiAppPacheco());
}

class MiAppPacheco extends StatelessWidget {
  const MiAppPacheco({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Navegación Pacheco',
      // Definición de las rutas nombradas
      initialRoute: '/',
      routes: {
        '/': (context) => const PaginaUno(),
        '/segunda': (context) => const PaginaDos(),
        '/tercera': (context) => const PaginaTres(),
      },
    );
  }
}





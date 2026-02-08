import 'package:flutter/material.dart';

void main() {
  runApp(const MisDatosApp());
}

class MisDatosApp extends StatelessWidget {
  const MisDatosApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'ICE CREAM PARTY INVENTARY',
      theme: ThemeData(primarySwatch: Colors.blue),
      home: const TabsPage(),
    );
  }
}

class TabsPage extends StatelessWidget {
  const TabsPage({super.key});

  @override
  Widget build(BuildContext context) {
    return DefaultTabController(
      length: 3, // Número de pestañas
      child: Scaffold(
        appBar: AppBar(
          centerTitle: true,
          title: const Text('ICE CREAM PARTY HELADERIA \n BIENVENIDO',
          textAlign: TextAlign.center,
          ),

          bottom: const TabBar(
            tabs: [
              Tab(text: 'Productos y Precios'),
              Tab(text: 'Stock disponible'),
              Tab(text: 'Ingresar Productos Nuevos'),
            ],
          ),
        ),
        
        body: const TabBarView(
          children: [
            ProductosPage(),
            StockPage(),
            IngresoPage(),
          ],
        ),
      ),
    );
  }
}

class ProductosPage extends StatelessWidget {
  const ProductosPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      decoration: const BoxDecoration(
        image: DecorationImage(
          image: AssetImage('assets/images/party-ice-cream-set-vector.jpg'),
          fit: BoxFit.cover,
        ),
      ),
      child: const Center(
        child: Text(
          '¿Mostrar base de datos?',
          style: TextStyle(fontSize: 18),
          textAlign: TextAlign.center,
        ),
      ),
    );
  }
}


class StockPage extends StatelessWidget {
  const StockPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      decoration: const BoxDecoration(
        image: DecorationImage(
          image: AssetImage('assets/images/party-ice-cream-set-vector.jpg'),
          fit: BoxFit.cover,
        ),
      ),
      child: const Center(
        child: Text(
          '¿Mostrar base de datos?',
          style: TextStyle(fontSize: 18),
          textAlign: TextAlign.center,
        ),
      ),
    );
  }
}

class IngresoPage extends StatelessWidget {
  const IngresoPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      decoration: const BoxDecoration(
        image: DecorationImage(
          image: AssetImage('assets/images/party-ice-cream-set-vector.jpg'),
          fit: BoxFit.cover,
        ),
      ),
      child: const Center(
        child: Text(
          '¿Mostrar base de datos?',
          style: TextStyle(fontSize: 18),
          textAlign: TextAlign.center,
        ),
      ),
    );
  }
}

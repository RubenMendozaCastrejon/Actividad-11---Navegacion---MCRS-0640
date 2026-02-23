import 'package:flutter/material.dart';

// --- PÁGINA 3: CONTAINER ---
class TerceraPagina extends StatelessWidget {
  const TerceraPagina({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      // Título rojo pastel y fondo crema suave
      appBar: AppBar(
        title: const Text('Tercera Pagina - Mendoza Castrejon Ruben', style: TextStyle(color: Color.fromARGB(255, 223, 179, 179))),
        backgroundColor: Colors.pink,
        centerTitle: true,
        iconTheme: const IconThemeData(color: Color.fromARGB(255, 226, 226, 226)),
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            // Container de 200x200 azul claro
            Container(
              width: 200,
              height: 200,
              decoration: BoxDecoration(
                color: Colors.lightBlue[100],
                borderRadius: BorderRadius.circular(15),
                border: Border.all(color: Colors.lightBlue, width: 2),
              ),
              child: const Center(child: Text('200 x 200', style: TextStyle(color: Colors.blue))),
            ),
            const SizedBox(height: 30),
            OutlinedButton(
              onPressed: () => Navigator.pushNamedAndRemoveUntil(context, '/', (route) => false),
              child: const Text('Volver al Inicio'),
            )
          ],
        ),
      ),
    );
  }
}
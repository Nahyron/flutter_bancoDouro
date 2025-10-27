import 'package:flutter/material.dart'; //importando bibioteca
import 'package:meu_app/ui/home_screen.dart';
// importando a biblioteca dart linguagem do flutter
import 'package:meu_app/ui/login_screen.dart'; // tela de login


void main() {
  runApp(const BancoDouroApp());
}

// WIdget sem estado, ou seja: ele não muda depois de desenhado na tela
// Exemplo: a logo de um app, ele não muda sozinho, é sempre igual
class BancoDouroApp extends StatelessWidget {
  const BancoDouroApp({super.key});

  @override
  Widget build(BuildContext context) {
    //contêiner raiz de um app, genrecio tema, navegação e rotas etc
    return MaterialApp(
    // Scaffold é um widget fundamental no flutter, utilizado para criar telas
    //se eu coloco const no materialApp: eu tonro ele constante, mas o conteúdo dentro dele, não é 100% constante
      routes: {
        "login": (context) => const LoginScreen(),
        "home": (context) => HomeScreen(),
      },
      initialRoute: "login",
    );
  }
}

import 'package:flutter/material.dart';

void main() {
  runApp(const MonAppli());
}

class MonAppli extends StatelessWidget {
  const MonAppli({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      title: "Magazine",
      debugShowCheckedModeBanner: false,
      home: PageAccueil(),
    );
  }
}

class PageAccueil extends StatelessWidget {
  const PageAccueil({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Magazine Infos"),
        centerTitle: true,
        backgroundColor: Color.fromRGBO(245, 32, 139, 1),
        leading: IconButton(
          onPressed:(){} , 
          icon: const Icon(Icons.menu),
          ),
        actions: [
          IconButton(
          onPressed:(){} , 
          icon: const Icon(Icons.search),
          ),
        ],
      ),
      body:const Center(
        child: Image(
          image: AssetImage('assets/images/magazineinfo.png'),
          ),
      ) ,
      floatingActionButton: FloatingActionButton(
        onPressed: (){},
        child: const Text("Click"),
        backgroundColor: Color.fromRGBO(245, 32, 139, 1),
        ),

    );
  }
}
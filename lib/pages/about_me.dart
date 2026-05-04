import 'package:flutter/material.dart';

class AboutMe extends StatelessWidget {
  const AboutMe({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Tentang Saya'),
        centerTitle: true, // Center title di AppBar
      ),
      body: Center( // Tambahkan Center widget
        child: Padding(
          padding: const EdgeInsets.all(16.0),
          child: Column(
            mainAxisSize: MainAxisSize.min, // Membuat column hanya sebesar kontennya
            mainAxisAlignment: MainAxisAlignment.center,
            crossAxisAlignment: CrossAxisAlignment.center,
            children: [
              const CircleAvatar(
                radius: 50,
                backgroundImage: AssetImage('assets/foto.jpg'),
                backgroundColor: Color.fromARGB(255, 232, 13, 192),
              ),
              const SizedBox(height: 20),
              const Text(
                'NPM: 20241320050',
                style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
              ),
              const SizedBox(height: 10),
              const Text(
                'Nama: aldy ramadany',
                style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
              ),
              const SizedBox(height: 20),
              const Padding(
                padding: EdgeInsets.symmetric(horizontal: 40.0),
                child: Text(
                  'Saya aldy ramadany,saat ini sedang belajar membuat aplikasi mobile menggunakan flutter. fortopolio ini berisi beberapa hasil latihan dan proyek sederhana yang saya kerjakan di universitas kebangssaan republik indonesia.',
                  style: TextStyle(fontSize: 16),
                  textAlign: TextAlign.center,
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
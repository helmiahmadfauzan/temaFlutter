import 'package:flutter/material.dart';

void main() {
  runApp(
    MaterialApp(
      theme: ThemeData(
        useMaterial3: false,
        primarySwatch: Colors.blue,
        scaffoldBackgroundColor: const Color.fromARGB(255, 116, 182, 244),
        fontFamily: 'WaterBrush',
      ),
      home: Scaffold(
        appBar: AppBar(title: const Text('Tema langit biru')),
        body: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Text(
                'Selamat datang di aplikasi bertema langit biru!',
                style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold),
              ),
              Text('Nikmati tampilan yang segar dan cerah.'),
              ElevatedButton(onPressed: () {}, child: Text('Tekan Saya')),
            ],
          ),
        ),
      ),
   )
  );
}
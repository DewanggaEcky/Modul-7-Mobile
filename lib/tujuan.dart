// tujuan.dart

import 'package:flutter/material.dart';

class TujuanPage extends StatelessWidget {
  const TujuanPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color(0xFFF47C55), // Warna oranye
      appBar: AppBar(
        title: const Text('Ini Halaman Tujuan'),
        backgroundColor: const Color(0xFFF47C55),
        foregroundColor: Colors.white,
        elevation: 0,
        // Tombol kembali di AppBar akan menggunakan Navigator.pop() secara otomatis
      ),
      body: SingleChildScrollView(
        child: Padding(
          padding: const EdgeInsets.all(24.0),
          child: Center(
            child: Column(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                Container(
                  padding: const EdgeInsets.all(20),
                  decoration: BoxDecoration(
                    color: Colors.white,
                    borderRadius: BorderRadius.circular(15),
                  ),
                  child: const Icon(
                    Icons.beach_access, // Ikon yang mirip dengan pohon palem
                    size: 80,
                    color: Color(0xFFF47C55),
                  ),
                ),
                const SizedBox(height: 30),
                const Text(
                  'Ini Adalah Halaman Tujuan',
                  textAlign: TextAlign.center,
                  style: TextStyle(color: Colors.white, fontSize: 16),
                ),
                const SizedBox(height: 40),
                ElevatedButton(
                  onPressed: () {
                    Navigator.pop(context);
                  },
                  style: ElevatedButton.styleFrom(
                    backgroundColor: const Color(0xFF3B5998), // Warna biru
                    foregroundColor: Colors.white,
                    padding: const EdgeInsets.symmetric(horizontal: 30, vertical: 15),
                     shape: RoundedRectangleBorder(
                      borderRadius: BorderRadius.circular(10),
                    ),
                  ),
                  child: const Text('Kembali ke home'),
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
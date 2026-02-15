import 'package:flutter/material.dart';

class QuoteCardScreen extends StatelessWidget {
  const QuoteCardScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color(0xFFF5EFE6),
      appBar: AppBar(
        title: const Text("भगवद्गीता"),
        centerTitle: true,
        backgroundColor: const Color.fromARGB(255, 247, 243, 193),
      ),
      body: Center(
        child: Container(
          width: 320,
          
          padding: const EdgeInsets.all(20),
          decoration: BoxDecoration(
            color: Colors.white,
            borderRadius: BorderRadius.circular(18),
            boxShadow: const [
              BoxShadow(
                color: Colors.black26,
                blurRadius: 10,
                offset: Offset(0, 4),
              ),
            ],
          ),
          child: Column(
            mainAxisSize: MainAxisSize.min,
            children: const [
              Text(
                "कर्मण्येवाधिकारस्ते\nमा फलेषु कदाचन",
                textAlign: TextAlign.center,
                style: TextStyle(
                  fontSize: 22,
                  height: 1.5,
                ),
              ),
              SizedBox(height: 12),
              Text(
                "-भगवद्गीता",
                style: TextStyle(
                  fontSize: 14,
                  color: Colors.grey,
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}

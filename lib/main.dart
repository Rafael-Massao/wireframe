import 'package:flutter/material.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        body: SingleChildScrollView(
          child: Column(
            children: [
              const SizedBox(height: 50),

              // BLOCO 1: BASIC
              Container(
                width: 350,
                height: 400,
                decoration: BoxDecoration(
                  color: Colors.white,
                  border: Border.all(color: Colors.grey[400]!, width: 2),
                ),
                child: Column(
                  children: [
                    const SizedBox(height: 20),
                    const Text('Basic', style: TextStyle(fontWeight: FontWeight.bold)),
                    const SizedBox(height: 20),
                    Container(
                      width: 230,
                      height: 300,
                      decoration: BoxDecoration(
                        color: Colors.grey[300],
                        border: Border.all(color: Colors.grey[400]!, width: 2),
                      ),
                    ),
                  ],
                ),
              ),

              const SizedBox(height: 50),

              // Bloco 2: 2 Column
              Container(
                width: 350,
                height: 400,
                decoration: BoxDecoration(
                  color: Colors.white,
                  border: Border.all(color: Colors.grey[400]!, width: 2),
                ),
                child: Column(
                  children: [
                    const SizedBox(height: 20),
                    const Text('2 Column', style: TextStyle(fontWeight: FontWeight.bold)),
                    const SizedBox(height: 20),
                    Padding(
                      padding: const EdgeInsets.symmetric(horizontal: 10),
                      child: Row(
                        children: [
                          Expanded(child: Container(height: 300, decoration: BoxDecoration(color: Colors.grey[300], border: Border.all(color: Colors.grey[400]!)))),
                          const SizedBox(width: 10),
                          Expanded(child: Container(height: 300, decoration: BoxDecoration(color: Colors.grey[300], border: Border.all(color: Colors.grey[400]!)))),
                        ],
                      ),
                    ),
                  ],
                ),
              ),

              const SizedBox(height: 50),

              // BLOCO 3: 3 COLUMN
              Container(
                width: 350,
                height: 400,
                decoration: BoxDecoration(
                  color: Colors.white,
                  border: Border.all(color: Colors.grey[400]!, width: 2),
                ),
                child: Column(
                  children: [
                    const SizedBox(height: 20),
                    const Text('3 Column', style: TextStyle(fontWeight: FontWeight.bold)),
                    const SizedBox(height: 20),
                    Padding(
                      padding: const EdgeInsets.symmetric(horizontal: 10),
                      child: Row(
                        children: [
                          Expanded(child: Container(height: 300, decoration: BoxDecoration(color: Colors.grey[300], border: Border.all(color: Colors.grey[400]!)))),
                          const SizedBox(width: 5),
                          Expanded(child: Container(height: 300, decoration: BoxDecoration(color: Colors.grey[300], border: Border.all(color: Colors.grey[400]!)))),
                          const SizedBox(width: 5),
                          Expanded(child: Container(height: 300, decoration: BoxDecoration(color: Colors.grey[300], border: Border.all(color: Colors.grey[400]!)))),
                        ],
                      ),
                    ),
                  ],
                ),
              ),

              const SizedBox(height: 50),

              // Bloco 4: 4 Colunas
              Container(
                width: 350,
                height: 400,
                decoration: BoxDecoration(
                  color: Colors.white,
                  border: Border.all(color: Colors.grey[400]!, width: 2),
                ),
                child: Column(
                  children: [
                    const SizedBox(height: 20),
                    const Text('4 Column', style: TextStyle(fontWeight: FontWeight.bold)),
                    const SizedBox(height: 20),
                    Padding(
                      padding: const EdgeInsets.symmetric(horizontal: 10),
                      child: Row(
                        children: [
                          Expanded(
                            child: Container(
                              height: 300, 
                              decoration: BoxDecoration(
                                color: Colors.grey[300], 
                                border: Border.all(
                                  color: Colors.grey[400]!)
                                  )
                                )
                              ),
                          const SizedBox(width: 5),
                          Expanded(
                            child: Container(
                              height: 300, 
                              decoration: BoxDecoration(
                                color: Colors.grey[300], 
                                border: Border.all(
                                  color: Colors.grey[400]!)
                                )
                              )
                            ),
                          const SizedBox(width: 5),
                          Expanded(
                            child: Container(
                              height: 300, 
                              decoration: BoxDecoration(
                                color: Colors.grey[300], 
                                border: Border.all(
                                  color: Colors.grey[400]!)
                                )
                              )
                            ),
                          const SizedBox(width: 5),
                          Expanded(
                            child: Container(
                              height: 300, 
                              decoration: BoxDecoration(
                                color: Colors.grey[300], 
                                border: Border.all(
                                  color: Colors.grey[400]!)
                                  )
                                )
                              ),
                        ],
                      ),
                    ),
                  ],
                ),
              ),

              const SizedBox(height: 50),
            
            ],
          ),
        ),
      ),
    );
  }
}
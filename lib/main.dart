import 'package:flutter/material.dart';

void main() {
  runApp(
    MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(
          title: Text(
            "Hello World Flutter",
            style: TextStyle(
              color: const Color.fromARGB(255, 15, 212, 143),
              fontSize: 30,
              fontWeight: FontWeight.w900,
            ),
          ),
          centerTitle: true,
          backgroundColor: const Color(0xFF081C15),
        ),
        body: SingleChildScrollView(
          child: Column(
            children: [
              Container(
                width: double.infinity,
                height: 280,
                color: const Color(0xFF1B4332),
                child: Center(
                  child: Text(
                    textAlign: TextAlign.center,
                    "Hero Section",
                    style: TextStyle(
                      color: const Color.fromARGB(24, 142, 218, 176),
                      fontSize: 50,
                      fontWeight: FontWeight.w900,
                    ),
                  ),
                ),
              ),
              Row(
                children: [
                  Expanded(
                    child: Container(
                      height: 280,
                      color: const Color(0xFF2D6A4F),
                      child: RotatedBox(
                        quarterTurns: 1,
                        child: Text(
                          "1/2 Section",
                          textAlign: TextAlign.center,
                          style: TextStyle(
                            color: const Color.fromARGB(64, 129, 233, 176),
                            fontSize: 30,
                            fontWeight: FontWeight.w900,
                          ),
                        ),
                      ),
                    ),
                  ),
                  Expanded(
                    child: Container(
                      height: 280,
                      color: const Color(0xFF40916C),
                      child: RotatedBox(
                        quarterTurns: 3,
                        child: Text(
                          "1/2 Section",
                          textAlign: TextAlign.center,
                          style: TextStyle(
                            color: const Color.fromARGB(164, 2, 87, 40),
                            fontSize: 30,
                            fontWeight: FontWeight.w900,
                          ),
                        ),
                      ),
                    ),
                  ),
                ],
              ),
              Column(
                children: [
                  Row(
                    children: [
                      Expanded(
                        child: Container(
                          height: 50,
                          // color: Colors.blue,
                          margin: EdgeInsets.all(20),
                          decoration: BoxDecoration(
                            color: const Color(0xFF1B4332),
                            borderRadius: BorderRadius.circular(8),
                          ),
                          child: Text(
                            "1/3 ",
                            textAlign: TextAlign.center,
                            style: TextStyle(
                              color: const Color.fromARGB(164, 0, 146, 66),
                              fontSize: 30,
                              fontWeight: FontWeight.w900,
                            ),
                          ),
                        ),
                      ),
                      Expanded(
                        child: Container(
                          height: 50,
                          // color: Colors.blue,
                          margin: EdgeInsets.all(20),
                          decoration: BoxDecoration(
                            color: const Color(0xFF1B4332),
                            borderRadius: BorderRadius.circular(8),
                          ),
                          child: Text(
                            "1/3 ",
                            textAlign: TextAlign.center,
                            style: TextStyle(
                              color: const Color.fromARGB(164, 0, 146, 66),
                              fontSize: 30,
                              fontWeight: FontWeight.w900,
                            ),
                          ),
                        ),
                      ),
                      Expanded(
                        child: Container(
                          height: 50,
                          // color: Colors.blue,
                          margin: EdgeInsets.all(20),
                          decoration: BoxDecoration(
                            color: const Color(0xFF1B4332),
                            borderRadius: BorderRadius.circular(8),
                          ),
                          child: Text(
                            "1/3 ",
                            textAlign: TextAlign.center,
                            style: TextStyle(
                              color: const Color.fromARGB(164, 0, 146, 66),
                              fontSize: 30,
                              fontWeight: FontWeight.w900,
                            ),
                          ),
                        ),
                      ),
                    ],
                  ),
                  Row(
                    children: [
                      Expanded(
                        child: Container(
                          height: 50,
                          // color: Colors.blue,
                          margin: EdgeInsets.all(20),
                          decoration: BoxDecoration(
                            color: const Color(0xFF44AA7C),
                            borderRadius: BorderRadius.circular(8),
                          ),
                          child: Text(
                            "1/3 ",
                            textAlign: TextAlign.center,
                            style: TextStyle(
                              color: const Color.fromARGB(129, 0, 70, 32),
                              fontSize: 30,
                              fontWeight: FontWeight.w900,
                            ),
                          ),
                        ),
                      ),
                      Expanded(
                        child: Container(
                          height: 50,
                          // color: Colors.blue,
                          margin: EdgeInsets.all(20),
                          decoration: BoxDecoration(
                            color: const Color(0xFF44AA7C),
                            borderRadius: BorderRadius.circular(8),
                          ),
                          child: Text(
                            "1/3 ",
                            textAlign: TextAlign.center,
                            style: TextStyle(
                              color: const Color.fromARGB(129, 0, 70, 32),

                              fontSize: 30,
                              fontWeight: FontWeight.w900,
                            ),
                          ),
                        ),
                      ),
                      Expanded(
                        child: Container(
                          height: 50,
                          // color: Colors.blue,
                          margin: EdgeInsets.all(20),
                          decoration: BoxDecoration(
                            color: const Color(0xFF44AA7C),
                            borderRadius: BorderRadius.circular(8),
                          ),
                          child: Text(
                            "1/3 ",
                            textAlign: TextAlign.center,
                            style: TextStyle(
                              color: const Color.fromARGB(129, 0, 70, 32),

                              fontSize: 30,
                              fontWeight: FontWeight.w900,
                            ),
                          ),
                        ),
                      ),
                    ],
                  ),
                ],
              ),
            ],
          ),
        ),
      ),
    ),
  );
}

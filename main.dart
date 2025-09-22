import "package:flutter/material.dart";

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        body: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Container(
              height: 400,
              width: 450,
              decoration: BoxDecoration(
                color: Color.fromRGBO(154, 101, 48, 1),
                borderRadius: BorderRadius.only(
                  bottomRight: Radius.circular(130),
                ),
              ),
              child: Column(
                children: [
                  Row(
                    children: [
                      Container(
                        margin: EdgeInsets.only(top: 50, left: 15),
                        child: Icon(
                          Icons.arrow_back,
                          color: Colors.white,
                          size: 30,
                        ),
                      ),
                      Container(
                        margin: EdgeInsets.only(top: 50, left: 320),
                        child: Icon(
                          Icons.favorite_border,
                          color: Colors.white,
                          size: 30,
                        ),
                      ),
                    ],
                  ),
                  SizedBox(height: 20),
                  Image.asset(
                    "assets/cofee.png",
                    height: 300,
                    width: 300,
                    fit: BoxFit.contain,
                  ),
                ],
              ),
            ),
            SizedBox(height: 20),
            Row(
              children: [
                Padding(
                  padding: EdgeInsets.only(left: 20),
                  child: Text(
                    "Iced Mocha",
                    style: TextStyle(
                      fontWeight: FontWeight.bold,
                      fontSize: 30,
                      color: Color.fromARGB(255, 53, 26, 17),
                    ),
                  ),
                ),
                SizedBox(width: 80),
                Padding(
                  padding: EdgeInsets.only(right: 5),
                  child: Text(
                    "₹150.00",
                    style: TextStyle(
                      fontWeight: FontWeight.bold,
                      fontSize: 30,
                      color: Color.fromARGB(255, 53, 26, 17),
                    ),
                  ),
                ),
              ],
            ),
            SizedBox(height: 15),
            Padding(
              padding: EdgeInsets.only(left: 20),
              child: Row(
                children: [
                  Text(
                    "Cup Size",
                    style: TextStyle(
                      fontWeight: FontWeight.bold,
                      fontSize: 20,
                      color: Color.fromARGB(255, 53, 26, 17),
                    ),
                  ),
                ],
              ),
            ),
            SizedBox(height: 10),
            Padding(
              padding: EdgeInsets.symmetric(horizontal: 20),
              child: Row(
                children: [
                  Container(
                    height: 40,
                    width: 100,
                    decoration: BoxDecoration(
                      border: Border.all(
                        color: Color.fromARGB(255, 53, 26, 17),
                      ),
                      borderRadius: BorderRadius.circular(14),
                    ),
                    alignment: Alignment.center,
                    child: Text(
                      "Small",
                      style: TextStyle(
                        fontWeight: FontWeight.bold,
                        fontSize: 15,
                        color: Colors.black,
                      ),
                    ),
                  ),
                  SizedBox(width: 15),

                  Container(
                    height: 40,
                    width: 100,
                    decoration: BoxDecoration(
                      border: Border.all(
                        color: Color.fromARGB(255, 53, 26, 17),
                      ),
                      borderRadius: BorderRadius.circular(14),
                      color: Color.fromARGB(255, 53, 26, 17),
                    ),
                    alignment: Alignment.center,
                    child: Text(
                      "Medium",
                      style: TextStyle(
                        fontWeight: FontWeight.bold,
                        fontSize: 15,
                        color: Colors.white,
                      ),
                    ),
                  ),
                  SizedBox(width: 15),
                  Container(
                    height: 40,
                    width: 100,
                    decoration: BoxDecoration(
                      border: Border.all(
                        color: Color.fromARGB(255, 53, 26, 17),
                      ),
                      borderRadius: BorderRadius.circular(14),
                    ),
                    alignment: Alignment.center,
                    child: Text(
                      "Large",
                      style: TextStyle(
                        fontWeight: FontWeight.bold,
                        fontSize: 15,
                        color: Colors.black,
                      ),
                    ),
                  ),
                ],
              ),
            ),
            SizedBox(height: 10),
            Padding(
              padding: EdgeInsets.only(left: 20),
              child: Row(
                children: [
                  Text(
                    "Description",
                    style: TextStyle(fontWeight: FontWeight.bold, fontSize: 20),
                  ),
                ],
              ),
            ),
            SizedBox(height: 10),
            Padding(
              padding: EdgeInsets.only(left: 20),

              child: Text(
                "Lorem Ipsum is simply dummy text of the printing and industry.Lorem Ipsum has been the industry's standard dummy 1500s,print and typesetting industry.",
                style: TextStyle(fontSize: 17),
              ),
            ),
            SizedBox(height: 3),
            Row(
              children: [
                Padding(
                  padding: EdgeInsets.all(20),
                  child: Container(
                    child: Text(
                      "280 Cal.",
                      style: TextStyle(
                        fontWeight: FontWeight.bold,
                        fontSize: 30,
                        color: Color.fromARGB(255, 53, 26, 17),
                      ),
                    ),
                  ),
                ),
                SizedBox(width: 130),
                Container(
                  height: 30,
                  width: 30,
                  decoration: BoxDecoration(
                    border: Border.all(color: Color.fromARGB(255, 53, 26, 17)),
                    borderRadius: BorderRadius.circular(5),
                  ),
                  child: Icon(
                    Icons.remove,
                    size: 20,
                    color: Color.fromARGB(255, 53, 26, 17),
                  ),
                ),
                Text(
                  "  1",
                  style: TextStyle(fontSize: 30, fontWeight: FontWeight.bold),
                ),
                SizedBox(width: 10),
                Container(
                  height: 30,
                  width: 30,
                  decoration: BoxDecoration(
                    border: Border.all(color: Color.fromARGB(255, 53, 26, 17)),
                    borderRadius: BorderRadius.circular(5),
                    color: Color.fromARGB(255, 53, 26, 17),
                  ),
                  child: Icon(Icons.add, size: 20, color: Colors.white),
                ),
              ],
            ),
            SizedBox(height: 10),
            Padding(
              padding: EdgeInsets.only(left: 40),
              child: Row(
                children: [
                  Container(
                    height: 50,
                    width: 300,
                    alignment: Alignment.center,
                    decoration: BoxDecoration(
                      border: Border.all(color: Colors.black),
                      borderRadius: BorderRadius.circular(20),
                      color: Color.fromARGB(255, 53, 26, 17),
                    ),
                    child: Text(
                      "Add To Cart",
                      style: TextStyle(color: Colors.white, fontSize: 30),
                    ),
                  ),
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }
}

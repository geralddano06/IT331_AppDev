import 'package:flutter/material.dart';

// The application starts here.
void main() {
  runApp(MyApp());
}

// Root widget of the application.
class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {

    return MaterialApp(

      debugShowCheckedModeBanner: false,

      home: LoginPage(),

    );
  }
}

// Login Screen
class LoginPage extends StatelessWidget {

  @override
  Widget build(BuildContext context) {

    return Scaffold(

      // Background Color
      backgroundColor: Colors.blueGrey.shade50,

      // Center everything on the screen
      body: Center(

        child: Padding(

          padding: const EdgeInsets.all(20),

          child: Column(

            mainAxisAlignment: MainAxisAlignment.center,

            children: [

              // ==========================
              // ICON
              // ==========================
              Icon(
                Icons.lock,
                size: 90,
                color: Colors.blue,
              ),

              SizedBox(height: 20),

              // ==========================
              // TITLE
              // ==========================
              Text(

                "Welcome Back",

                style: TextStyle(

                  fontSize: 28,

                  fontWeight: FontWeight.bold,

                ),

              ),

              SizedBox(height: 10),

              Text(

                "Login to status",

                style: TextStyle(

                  color: Colors.grey,

                ),

              ),

              SizedBox(height: 30),

              // ==========================
              // USERNAME
              // ==========================
              TextField(

                decoration: InputDecoration(

                  labelText: "Username",

                  prefixIcon: Icon(Icons.person),

                  border: OutlineInputBorder(),

                ),

              ),

              SizedBox(height: 20),

              // ==========================
              // PASSWORD
              // ==========================
              TextField(

                obscureText: true,

                decoration: InputDecoration(

                  labelText: "Password",

                  prefixIcon: Icon(Icons.lock),

                  border: OutlineInputBorder(),

                ),

              ),

              SizedBox(height: 30),

              // ==========================
              // LOGIN BUTTON
              // ==========================
              SizedBox(

                width: double.infinity,

                child: ElevatedButton(

                  onPressed: () {

                    print("Login Button Pressed");

                  },

                  child: Text("LOGIN"),

                ),

              ),

            ],

          ),

        ),

      ),

    );

  }

}
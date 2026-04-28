import 'package:flutter/material.dart';

void main() => runApp(
      const MyApp(),
    );

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      debugShowCheckedModeBanner: false,
      home: LanguageList(),
    );
  }
}

class LanguageList extends StatelessWidget {
  const LanguageList({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("List of Languages"),
        backgroundColor: Color.fromARGB(255, 31, 206, 4),
      ),
      body: Column(
        children: [
          Expanded(
            child: ListView(
              children: [
                // C Language
                ListTile(
                  leading: const CircleAvatar(
                    backgroundImage: NetworkImage(
                      "https://cdn-icons-png.flaticon.com/512/6132/6132222.png",
                    ),
                  ),
                  title: const Text("C Language"),
                  subtitle: const Text("C"),
                  trailing: const Icon(Icons.favorite),
                ),

                // HTML
                ListTile(
                  leading: const CircleAvatar(
                    backgroundImage: NetworkImage(
                      "https://cdn-icons-png.flaticon.com/512/732/732212.png",
                    ),
                  ),
                  title: const Text("HTML"),
                  subtitle: const Text("Hyper Text Markup Language"),
                  trailing: const Icon(Icons.favorite),
                ),

                // JavaScript
                ListTile(
                  leading: const CircleAvatar(
                    backgroundImage: NetworkImage(
                      "https://cdn-icons-png.flaticon.com/512/5968/5968292.png",
                    ),
                  ),
                  title: const Text("JavaScript"),
                  subtitle: const Text("JS"),
                  trailing: const Icon(Icons.favorite),
                ),

                // Python
                ListTile(
                  leading: const CircleAvatar(
                    backgroundImage: NetworkImage(
                      "https://cdn-icons-png.flaticon.com/512/5968/5968350.png",
                    ),
                  ),
                  title: const Text("Python"),
                  subtitle: const Text("Python"),
                  trailing: const Icon(Icons.favorite),
                ),

                // Java
                ListTile(
                  leading: const CircleAvatar(
                    backgroundImage: NetworkImage(
                      "https://cdn-icons-png.flaticon.com/512/226/226777.png",
                    ),
                  ),
                  title: const Text("Java"),
                  subtitle: const Text("Java"),
                  trailing: const Icon(Icons.favorite),
                ),

                // Flutter
                ListTile(
                  leading: const CircleAvatar(
                    backgroundImage: NetworkImage(
                      "https://cdn-icons-png.flaticon.com/512/888/888859.png",
                    ),
                  ),
                  title: const Text("Flutter"),
                  subtitle: const Text("Flutter"),
                  trailing: const Icon(Icons.favorite),
                ),
              ],
            ),
          ),

          // Footer
          const Padding(
            padding: EdgeInsets.all(10),
            child: Text(
              "Created by Aryan",
              style: TextStyle(fontSize: 16, color: Colors.grey),
            ),
          ),
        ],
      ),
    );
  }
}
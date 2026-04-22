import 'package:flutter/material.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: const Color.fromARGB(255, 139, 96, 129),
        title: Text("Homepage", style: TextStyle(color: const Color.fromARGB(255, 7, 243, 255))),
      ),
      body: Column(
        children: [
          Padding(padding: const EdgeInsets.all(10), child: Text("Hello 63C Section")),
          Text("Welcome to the homepage"),
          Container(
            height: 400,
            width: 500,
            padding: EdgeInsets.all(20),
            margin: EdgeInsets.all(25),
            color: const Color.fromARGB(255, 124, 119, 111),
            child: Text("Container"),
          ),
        ],
      ),

      floatingActionButton: FloatingActionButton(
        foregroundColor:  Color.fromARGB(255, 7, 146, 47),
        onPressed: () {},
        child: Icon(Icons.add),
      ),

      endDrawer: NavigationDrawer(
        children: [
          DrawerHeader(
            child: UserAccountsDrawerHeader(
              accountName: Text("Name"),
              accountEmail: Text("Email"),
            ),
          ),
          ListTile(
            leading: Icon(Icons.home),
            title: Text("Homepage"),
            onTap: () {},
          ),
          ListTile(
            leading: Icon(Icons.person),
            title: Text("ProfilePage"),
            onTap: () {},
          ),
        ],
      ),
    );
  }
}
import 'package:flutter/material.dart';

void main() {
  runApp(HomePage());
}

class HomePage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          backgroundColor: Colors.red[800],
          leading: Icon(Icons.home),
          title: Text('aplikasi Pertama'),
        ),
        body: SingleChildScrollView(
          child: Container(
            margin: EdgeInsets.all(20),
            child: Column(
              children: [
                Row(children: [Icon(Icons.archive), Text("Artikel Terbaru")]),
                Card(
                  child: Column(
                    children: [
                      Image.network(
                        'https://th.bing.com/th/id/R.4bced48f6fa9b14ca1f67ac0da66ad4d?rik=8lKBa%2fkMC7V6Ng&riu=http%3a%2f%2f4.bp.blogspot.com%2f-JSteHDHGpV4%2fUUCsnJmlnWI%2fAAAAAAAAEps%2f8A7zoM3T5jU%2fs1600%2fWallpaper%2bGambar%2bBurung%2bBetet.jpeg&ehk=jJZTWF6E9TDzwC5Lezz7XhIgXUlRcOr1yFvyZPpUTxU%3d&risl=&pid=ImgRaw&r=0',
                      ),
                      Text('Judul Artikel'),
                      Text('Ini Deskripsi'),
                    ],
                  ),
                ),
                SizedBox(height: 20),
                Row(
                  children: [
                    Text(
                      'Komentar',
                      style: TextStyle(
                        fontSize: 15,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                  ],
                ),
                ListView(
                  shrinkWrap: true,
                  children: [
                    Card(
                      child: Padding(
                        padding: EdgeInsets.all(3),
                        child: Column(
                          crossAxisAlignment: .start,
                          children: [Text('Asep'), Text('Artikel Nyawit')],
                        ),
                      ),
                    ),
                    Card(
                      child: Padding(
                        padding: EdgeInsets.all(3),
                        child: Column(
                          crossAxisAlignment: .start,
                          children: [Text('Asep'), Text('Artikel Nyawit')],
                        ),
                      ),
                    ),
                    Card(
                      child: Padding(
                        padding: EdgeInsets.all(3),
                        child: Column(
                          crossAxisAlignment: .start,
                          children: [Text('Asep'), Text('Artikel Nyawit')],
                        ),
                      ),
                    ),
                    Card(
                      child: Padding(
                        padding: EdgeInsets.all(3),
                        child: Column(
                          crossAxisAlignment: .start,
                          children: [Text('Asep'), Text('Artikel Nyawit')],
                        ),
                      ),
                    ),
                    Card(
                      child: Padding(
                        padding: EdgeInsets.all(3),
                        child: Column(
                          crossAxisAlignment: .start,
                          children: [Text('Asep'), Text('Artikel Nyawit')],
                        ),
                      ),
                    ),
                    Card(
                      child: Padding(
                        padding: EdgeInsets.all(3),
                        child: Column(
                          crossAxisAlignment: .start,
                          children: [Text('Asep'), Text('Artikel Nyawit')],
                        ),
                      ),
                    ),
                    Card(
                      child: Padding(
                        padding: EdgeInsets.all(3),
                        child: Column(
                          crossAxisAlignment: .start,
                          children: [Text('Asep'), Text('Artikel Nyawit')],
                        ),
                      ),
                    ),
                    Card(
                      child: Padding(
                        padding: EdgeInsets.all(3),
                        child: Column(
                          crossAxisAlignment: .start,
                          children: [Text('Asep'), Text('Artikel Nyawit')],
                        ),
                      ),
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
}

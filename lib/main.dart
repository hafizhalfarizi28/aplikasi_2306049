import 'package:flutter/material.dart';

void main() {
  runApp(HomePage());
}

class HomePage extends StatelessWidget{
  build(context){
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          backgroundColor: const Color.fromARGB(255, 67, 203, 221),
          leading: Icon(Icons.home),
          title: Text('First Application',),
        ), // appbar
        body: SingleChildScrollView(
          child: Container(
          margin: EdgeInsets.all(20),
        child: Column(
          children: [
            Row(children: [Icon(Icons.archive), Text("Artikel Baru"),]),
            Card(
              child: Column(
                children: [
                  Image.network("https://picsum.photos/200/300"),
                  Text("TIPS MENJADI PHOTOGRAPHER", style: TextStyle(fontWeight: FontWeight.bold),),
                  Text("Fotografer ialah orang-orang yang membuat gambar dengan cara menangkap cahaya dari subjek gambar dengan kamera maupun peralatan fotografi lainnya, dan umumnya memikirkan seni dan teknik untuk menghasilkan foto yang lebih bagus serta berusaha mengembangkan ilmunya. Banyak fotografer yang menggunakan kamera dan alatnya sebagai pekerjaan untuk mencari penghasilan, dan gambarnya akan dijual untuk sampul majalah, sampul kalender, artikel, dan lain-lain.")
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
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Text('antek-antek'),
                        Text('Lumayan membantu'),
                      ],
                    ),
                  ),
                ),
                Card(
                  child: Padding(
                    padding: EdgeInsets.all(3),
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Text('John Doe'),
                        Text('Bang tanggapan etanol'),
                      ],
                    ),
                  ),
                ),
                Card(
                  child: Padding(
                    padding: EdgeInsets.all(3),
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Text('Iran'),
                        Text('Jangan open war bang'),
                      ],
                    ),
                  ),
                ),
                Card(
                  child: Padding(
                    padding: EdgeInsets.all(3),
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Text('Isriwil'),
                        Text('Baperan'),
                      ],
                    ),
                  ),
                ),
                Card(
                  child: Padding(
                    padding: EdgeInsets.all(3),
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Text('dosen terbaik'),
                        Text('Artikel kalian kurang interaktif'),
                      ],
                    ),
                  ),
                ),
                Card(
                  child: Padding(
                    padding: EdgeInsets.all(3),
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Text('Hama'),
                        Text('yaelah gini doang'),
                      ],
                    ),
                  ),
                ),
                Card(
                  child: Padding(
                    padding: EdgeInsets.all(3),
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Text('Kingdom jahat'),
                        Text('Kumar kumar kumarr...'),
                      ],
                    ),
                  ),
                ),
                Card(
                  child: Padding(
                    padding: EdgeInsets.all(3),
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Text('Evos'),
                        Text('Cuma Evos!!!'),
                      ],
                    ),
                  ),
                ),
                Card(
                  child: Padding(
                    padding: EdgeInsets.all(3),
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Text('fansbase photographer'),
                        Text('kameranya merk apa tu bg?'),
                      ],
                    ),
                  ),
                ),
                Card(
                  child: Padding(
                    padding: EdgeInsets.all(3),
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Text('Hama photographer'),
                        Text('Yaelah kamera lu bagus bg'),
                      ],
                    ),
                  ),
                ),
                Card(
                  child: Padding(
                    padding: EdgeInsets.all(3),
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Text('RRQ FAHRi'),
                        Text('P BY1 dyroth bang'),
                      ],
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

// class MyApp extends StatelessWidget {
//   const MyApp({super.key});

  
//   @override
//   Widget build(BuildContext context) {
//     String title = "First Application";
//     String name = "Hafizh Alfarizi";
//     String message = "Halo nama saya $name, Selamat datang di $title";

//     return MaterialApp(
//       title: title,
//       home: Scaffold(
//         appBar: AppBar(
//           backgroundColor: const Color.fromARGB(255, 159, 249, 235),
//           title: Text(title),
//         ),
//         body: Column(
//           children: [
//             Text(message),
//             Text(message),
//             Text(message),
//             Text(message),
//             Text(message),
//             Text(message),
//             Padding(padding: EdgeInsets.all(8.0),
//             child: Text(message))
//           ],
//         ),
//       ),
//     );
//   }
// }

// class MyHomePage extends StatefulWidget {
//   const MyHomePage({super.key, required this.title});

  

//   final String title;

//   @override
//   State<MyHomePage> createState() => _MyHomePageState();
// }

// class _MyHomePageState extends State<MyHomePage> {
//   int _counter = 0;

//   void _incrementCounter() {
//     setState(() {
      
//       _counter++;
//     });
//   }

//   @override
//   Widget build(BuildContext context) {
    
//     return Scaffold(
//       appBar: AppBar(
//         backgroundColor: Theme.of(context).colorScheme.inversePrimary,
//         title: Text(widget.title),
//       ),
//       body: Center(
//         child: Column(
//           mainAxisAlignment: .center,
//           children: [
//             const Text('You have pushed the button this many times:'),
//             Text(
//               '$_counter',
//               style: Theme.of(context).textTheme.headlineMedium,
//             ),
//           ],
//         ),
//       ),
//       floatingActionButton: FloatingActionButton(
//         onPressed: _incrementCounter,
//         tooltip: 'Increment',
//         child: const Icon(Icons.add),
//       ),
//     );
//   }
// }

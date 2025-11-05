import 'package:flutter/material.dart';
// fdsfdsfdf

void main() {
  runApp(
    MaterialApp(
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        elevatedButtonTheme: ElevatedButtonThemeData(
          style: ElevatedButton.styleFrom(
            backgroundColor: Colors.blue,
            foregroundColor: Colors.white,
            shape: RoundedRectangleBorder(
              borderRadius: BorderRadius.circular(5),
            ),
          ),
        ),
      ),
      home: SafeArea(
        child: Scaffold(
          body: MyWidget15(),
          // appBar: AppBar(
          //   backgroundColor: Colors.red,
          //   title: const Text('Tu hoc Flutter'),
          // ),
          // body: const Center(
          //   child: Text('Hello World')
          //   )
        ),
      ),
    ),
  );
}

class MyWidget15 extends StatelessWidget {
  const MyWidget15({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      color: Colors.blue,
      child: Card(
        shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(10)),
        child: Padding(
          padding: EdgeInsets.all(8),
          child: Row(
            children: [
              Container(width: 60, height: 40, color: Colors.red),
              SizedBox(width: 10),
              Expanded(
                child: Column(
                  mainAxisSize: MainAxisSize.min,
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Text(
                      'Nguyen Van Thanh',
                      style: TextStyle(
                        fontSize: 16,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                    Text(
                      'Chuong Duong, Hoan Kiem, Ha Noi',
                      style: TextStyle(fontSize: 14),
                    ),
                  ],
                ),
              ),
              Container(
                width: 20,
                height: 20,
                color: Colors.green,
              ),
              SizedBox(width: 10),
              Column(
                mainAxisSize: MainAxisSize.min,
                children: [
                  Container(
                    width: 20,
                    height: 20,
                    color: Colors.green,
                  ),
                  Text('20')
                ],
              )
            ],
          ),
        ),
      ),
    );
  }
}

class MyWidget14 extends StatelessWidget {
  const MyWidget14({super.key});

  @override
  Widget build(BuildContext context) {
    return Stack(
      children: [
        Container(color: Colors.green),
        Positioned(
          bottom: 20,
          left: 10,
          right: 10,
          child: Card(
            shape: RoundedRectangleBorder(
              borderRadius: BorderRadius.circular(5),
            ),
            child: Padding(
              padding: const EdgeInsets.all(8.0),
              child: Column(
                children: [
                  Text(
                    'FinnCoder',
                    style: TextStyle(fontSize: 30, fontWeight: FontWeight.bold),
                  ),
                  SizedBox(height: 10),
                  Text(
                    'Kenh chia se lap trinh Flutter hoan toan mien phi'
                    ' Kenh chia se lap trinh Flutter hoan toan mien phi'
                    ' Kenh chia se lap trinh Flutter hoan toan mien phi',
                    style: TextStyle(fontSize: 20),
                  ),
                ],
              ),
            ),
          ),
        ),
      ],
    );
  }
}

class MyWidget13 extends StatelessWidget {
  const MyWidget13({super.key});

  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        Flexible(
          flex: 1,
          fit: FlexFit.loose,
          child: Container(height: 100, color: Colors.red),
        ),
        Flexible(
          flex: 2,
          fit: FlexFit.tight,
          child: Container(color: Colors.orange),
        ),
        Flexible(
          flex: 1,
          fit: FlexFit.tight,
          child: Container(color: Colors.black),
        ),
      ],
    );
  }
}

class MyWidget12 extends StatelessWidget {
  const MyWidget12({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      color: Colors.grey,
      height: 500,
      width: double.infinity,
      child: Stack(
        // textDirection: TextDirection.rtl,
        alignment: Alignment.center,
        clipBehavior: Clip.none,
        fit: StackFit.loose,
        children: [
          Container(color: Colors.blue, height: 300, width: 300),
          Positioned(
            left: 10,
            top: 10,
            child: Container(color: Colors.green, height: 700, width: 200),
          ),
          Align(
            alignment: Alignment.topRight,
            child: Container(color: Colors.pink, height: 100, width: 100),
          ),
          Container(color: Colors.yellow, width: 70, height: 70),
          Container(color: Colors.red, width: 50, height: 50),
        ],
      ),
    );
  }
}

class MyWidget11 extends StatelessWidget {
  const MyWidget11({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      padding: EdgeInsets.all(10),
      child: Column(
        children: [
          Row(
            children: [
              SizedBox(
                width: 80,
                child: Text(
                  'Username: ',
                  style: TextStyle(fontSize: 14, color: Colors.grey),
                ),
              ),
              Text(
                'Nguyen Van A',
                style: TextStyle(fontSize: 14, color: Colors.black),
              ),
            ],
          ),
          SizedBox(height: 10),
          Row(
            children: [
              SizedBox(
                width: 80,
                child: Text(
                  'Email: ',
                  style: TextStyle(fontSize: 14, color: Colors.grey),
                ),
              ),
              Text(
                'abc@gmail.com',
                style: TextStyle(fontSize: 14, color: Colors.black),
              ),
            ],
          ),
          SizedBox(height: 10),
          Row(
            children: [
              SizedBox(
                width: 80,
                child: Text(
                  'Address: ',
                  style: TextStyle(fontSize: 14, color: Colors.grey),
                ),
              ),
              Text(
                'Hoàn kiếm, Hà nội',
                style: TextStyle(fontSize: 14, color: Colors.black),
              ),
            ],
          ),
          SizedBox(height: 10),
          Row(
            children: [
              Expanded(
                // flex: 1,
                child: ElevatedButton(
                  onPressed: () {},
                  style: ElevatedButton.styleFrom(backgroundColor: Colors.grey),
                  child: Text('Cancel', style: TextStyle(fontSize: 14)),
                ),
              ),
              SizedBox(width: 10),
              Expanded(
                // flex: 2,
                child: ElevatedButton(
                  onPressed: () {},
                  child: Text('Submit', style: TextStyle(fontSize: 14)),
                ),
              ),
            ],
          ),
        ],
      ),
    );
  }
}

class MyWidget10 extends StatelessWidget {
  const MyWidget10({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      margin: EdgeInsets.all(10),
      child: Row(
        children: [
          Expanded(flex: 1, child: Container(color: Colors.green, height: 150)),
          SizedBox(width: 10),
          Expanded(flex: 2, child: Container(color: Colors.blue, height: 150)),
          SizedBox(width: 10),
          Expanded(
            flex: 1,
            child: Container(color: Colors.orange, height: 150),
          ),
        ],
      ),
    );
  }
}

class MyWidget9 extends StatelessWidget {
  const MyWidget9({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      color: Colors.green,
      child: Column(
        mainAxisSize: MainAxisSize.max,
        mainAxisAlignment: MainAxisAlignment.spaceAround,
        crossAxisAlignment: CrossAxisAlignment.center,
        children: [
          ElevatedButton(
            onPressed: () {},
            style: ElevatedButton.styleFrom(
              backgroundColor: Colors.pink,
              foregroundColor: Colors.white,
              shape: RoundedRectangleBorder(
                borderRadius: BorderRadius.circular(5),
              ),
            ),
            child: Text('Button 1', style: TextStyle(fontSize: 15)),
          ),
          SizedBox(
            width: 200,
            child: ElevatedButton(
              onPressed: () {},
              style: ElevatedButton.styleFrom(
                backgroundColor: Colors.pink,
                foregroundColor: Colors.white,
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(5),
                ),
              ),
              child: Text('Button 2', style: TextStyle(fontSize: 15)),
            ),
          ),
          ElevatedButton(
            onPressed: () {},
            style: ElevatedButton.styleFrom(
              backgroundColor: Colors.pink,
              foregroundColor: Colors.white,
              shape: RoundedRectangleBorder(
                borderRadius: BorderRadius.circular(5),
              ),
            ),
            child: Text('Button 3', style: TextStyle(fontSize: 15)),
          ),
        ],
      ),
    );
  }
}

class MyWidget8 extends StatelessWidget {
  const MyWidget8({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      color: Colors.orange,
      child: Row(
        mainAxisSize: MainAxisSize.max,
        mainAxisAlignment: MainAxisAlignment.spaceEvenly,
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          ElevatedButton(
            onPressed: () {},
            style: ElevatedButton.styleFrom(
              backgroundColor: Colors.green,
              foregroundColor: Colors.white,
              shape: RoundedRectangleBorder(
                borderRadius: BorderRadius.circular(5),
              ),
            ),
            child: Text('Button 1', style: TextStyle(fontSize: 15)),
          ),

          SizedBox(
            height: 100,
            child: ElevatedButton(
              onPressed: () {},
              style: ElevatedButton.styleFrom(
                backgroundColor: Colors.green,
                foregroundColor: Colors.white,
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(5),
                ),
              ),
              child: Text('Button 2', style: TextStyle(fontSize: 15)),
            ),
          ),

          ElevatedButton(
            onPressed: () {},
            style: ElevatedButton.styleFrom(
              backgroundColor: Colors.green,
              foregroundColor: Colors.white,
              shape: RoundedRectangleBorder(
                borderRadius: BorderRadius.circular(5),
              ),
            ),
            child: Text('Button 3', style: TextStyle(fontSize: 15)),
          ),
        ],
      ),
    );
  }
}

class MyWidget7 extends StatelessWidget {
  const MyWidget7({super.key});

  @override
  Widget build(BuildContext context) {
    return Center(
      child: SizedBox.expand(
        // width: double.infinity,
        // height: double.infinity,
        child: ElevatedButton(
          onPressed: () {},
          style: ElevatedButton.styleFrom(
            backgroundColor: Colors.green,
            foregroundColor: Colors.white,
            shape: RoundedRectangleBorder(
              borderRadius: BorderRadius.circular(0),
            ),
          ),
          child: Text(
            'FinnCoder',
            style: TextStyle(fontSize: 30, color: Colors.white),
          ),
        ),
      ),
    );
  }
}

class MyWidget6 extends StatelessWidget {
  const MyWidget6({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      color: Colors.green,
      width: 200,
      height: 200,
      // padding: EdgeInsets.all(15),
      // margin: EdgeInsets.all(20),
      // decoration: BoxDecoration(
      //   color: Colors.blue,
      //   shape: BoxShape.rectangle,
      //   borderRadius: BorderRadius.all(Radius.circular(20)),
      //   border: Border.all(width: 2, color: Colors.red)
      // ),
      alignment: Alignment.center,
      transform: Matrix4.rotationZ(0.5),
      child: Text(
        'FinnCoder',
        style: TextStyle(fontSize: 30, color: Colors.white),
      ),
    );
  }
}

class MyWidget5 extends StatelessWidget {
  const MyWidget5({super.key});

  @override
  Widget build(BuildContext context) {
    return OutlinedButton(
      onPressed: () {},
      style: OutlinedButton.styleFrom(
        backgroundColor: Colors.orange,
        foregroundColor: Colors.white,
        // minimumSize: Size(300, 50)
      ),
      child: Text('Outline Button', style: TextStyle(fontSize: 28)),
    );
  }
}

class MyWidget4 extends StatelessWidget {
  const MyWidget4({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      margin: EdgeInsets.all(10),
      child: ElevatedButton.icon(
        onPressed: null,
        style: ElevatedButton.styleFrom(
          // backgroundColor: Colors.green,
          // foregroundColor: Colors.white,
          padding: EdgeInsets.all(10),
          // shape: RoundedRectangleBorder(
          //   borderRadius: BorderRadius.circular(10)
          // ),t
          // elevation: 10,
          // shadowColor: Colors.black.withValues(alpha: 0.5),
          // side: BorderSide(width: 3, color: Colors.yellow)
          disabledBackgroundColor: Colors.grey,
          disabledForegroundColor: Colors.white.withValues(alpha: 1),
        ),
        icon: Icon(Icons.description_outlined, size: 30),
        label: Text('Elevated Button', style: TextStyle(fontSize: 28)),
      ),
    );
  }
}

class MyWidget3 extends StatelessWidget {
  const MyWidget3({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      margin: EdgeInsets.all(0),
      child: TextButton(
        onPressed: () {},
        style: TextButton.styleFrom(
          foregroundColor: Colors.pink,
          backgroundColor: Colors.green,
          padding: EdgeInsets.all(20),
          shape: RoundedRectangleBorder(
            borderRadius: BorderRadius.circular(20),
          ),
          elevation: 8,
          shadowColor: Colors.blue.withValues(alpha: 0.5),
          side: BorderSide(width: 2, color: Colors.deepOrange),
          // disabledBackgroundColor: Colors.grey,
          // disabledForegroundColor: Colors.white
        ),
        // icon: Icon(Icons.add, size: 30),
        child: Text('Text Button Finn disable', style: TextStyle(fontSize: 28)),
      ),
    );
  }
}

class MyWidget2 extends StatelessWidget {
  const MyWidget2({super.key});

  @override
  Widget build(BuildContext context) {
    return Card(
      color: Colors.pink,
      margin: EdgeInsets.all(50),
      child: Padding(
        padding: const EdgeInsets.symmetric(vertical: 30.0, horizontal: 30),
        child: Text(
          'FinnCoder',
          style: TextStyle(fontSize: 20, color: Colors.white),
        ),
      ),
    );
  }
}

class MyWidget1 extends StatelessWidget {
  const MyWidget1({super.key});

  @override
  Widget build(BuildContext context) {
    return Center(
      child: RichText(
        text: TextSpan(
          style: DefaultTextStyle.of(context).style,
          children: <TextSpan>[
            TextSpan(text: 'Hello '),
            TextSpan(
              text: 'bold',
              style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),
            ),
            TextSpan(text: ' world !!!'),
          ],
        ),
      ),
    );
  }
}

class MyWidget extends StatelessWidget {
  const MyWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return const Text(
      'Bằng những kinh nghiệm thực tế '
      'nhiều dự án cho cả khách hàng.'
      'Bằng những kinh nghiệm thực tế '
      'nhiều dự án cho cả khách hàng.'
      'Bằng những kinh nghiệm thực tế '
      'nhiều dự án cho cả khách hàng.'
      'Bằng những kinh nghiệm thực tế '
      'nhiều dự án cho cả khách hàng.',
      textDirection: TextDirection.ltr,
      textAlign: TextAlign.justify,
      maxLines: 3,
      overflow: TextOverflow.ellipsis,
      textScaler: TextScaler.linear(1.5),
      style: TextStyle(
        color: Colors.pink,
        backgroundColor: Colors.green,
        fontSize: 16,
        fontWeight: FontWeight.w500,
        fontStyle: FontStyle.italic,
        fontFamily: 'Time New Roman',
        decoration: TextDecoration.lineThrough,
      ),
    );
  }
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Flutter Demo',
      theme: ThemeData(
        // This is the theme of your application.
        //
        // TRY THIS: Try running your application with "flutter run". You'll see
        // the application has a purple toolbar. Then, without quitting the app,
        // try changing the seedColor in the colorScheme below to Colors.green
        // and then invoke "hot reload" (save your changes or press the "hot
        // reload" button in a Flutter-supported IDE, or press "r" if you used
        // the command line to start the app).
        //
        // Notice that the counter didn't reset back to zero; the application
        // state is not lost during the reload. To reset the state, use hot
        // restart instead.
        //
        // This works for code too, not just values: Most code changes can be
        // tested with just a hot reload.
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.deepPurple),
      ),
      home: const MyHomePage(title: 'Flutter Demo Home Page'),
    );
  }
}

class MyHomePage extends StatefulWidget {
  const MyHomePage({super.key, required this.title});

  // This widget is the home page of your application. It is stateful, meaning
  // that it has a State object (defined below) that contains fields that affect
  // how it looks.

  // This class is the configuration for the state. It holds the values (in this
  // case the title) provided by the parent (in this case the App widget) and
  // used by the build method of the State. Fields in a Widget subclass are
  // always marked "final".

  final String title;

  @override
  State<MyHomePage> createState() => _MyHomePageState();
}

class _MyHomePageState extends State<MyHomePage> {
  int _counter = 0;

  void _incrementCounter() {
    setState(() {
      // This call to setState tells the Flutter framework that something has
      // changed in this State, which causes it to rerun the build method below
      // so that the display can reflect the updated values. If we changed
      // _counter without calling setState(), then the build method would not be
      // called again, and so nothing would appear to happen.
      _counter = _counter + 2;
    });
  }

  @override
  Widget build(BuildContext context) {
    // This method is rerun every time setState is called, for instance as done
    // by the _incrementCounter method above.
    //
    // The Flutter framework has been optimized to make rerunning build methods
    // fast, so that you can just rebuild anything that needs updating rather
    // than having to individually change instances of widgets.
    return Scaffold(
      appBar: AppBar(
        // TRY THIS: Try changing the color here to a specific color (to
        // Colors.amber, perhaps?) and trigger a hot reload to see the AppBar
        // change color while the other colors stay the same.
        backgroundColor: Theme.of(context).colorScheme.inversePrimary,
        // Here we take the value from the MyHomePage object that was created by
        // the App.build method, and use it to set our appbar title.
        title: Text(widget.title),
      ),
      body: Center(
        // Center is a layout widget. It takes a single child and positions it
        // in the middle of the parent.
        child: Column(
          // Column is also a layout widget. It takes a list of children and
          // arranges them vertically. By default, it sizes itself to fit its
          // children horizontally, and tries to be as tall as its parent.
          //
          // Column has various properties to control how it sizes itself and
          // how it positions its children. Here we use mainAxisAlignment to
          // center the children vertically; the main axis here is the vertical
          // axis because Columns are vertical (the cross axis would be
          // horizontal).
          //
          // TRY THIS: Invoke "debug painting" (choose the "Toggle Debug Paint"
          // action in the IDE, or press "p" in the console), to see the
          // wireframe for each widget.
          mainAxisAlignment: MainAxisAlignment.center,
          children: <Widget>[
            const Text('You have pushed the button this many times:'),
            Text(
              '$_counter',
              style: Theme.of(context).textTheme.headlineMedium,
            ),
          ],
        ),
      ),
      floatingActionButton: FloatingActionButton(
        onPressed: _incrementCounter,
        tooltip: 'Increment',
        child: const Icon(Icons.add),
      ), // This trailing comma makes auto-formatting nicer for build methods.
    );
  }
}

import 'package:flutter/material.dart';
import 'package:flutter/services.dart';

void main() {
  // Force dark theme to match the original AMZP v151 appearance
  WidgetsFlutterBinding.ensureInitialized();
  SystemChrome.setSystemUIOverlayStyle(
    const SystemUiOverlayStyle(
      statusBarColor: Colors.black,
      systemNavigationBarColor: Colors.black,
    ),
  );
  runApp(const AMZPApp());
}

class AMZPApp extends StatelessWidget {
  const AMZPApp({super.key});
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'AMZP v151 (Flutter shell)',
      theme: ThemeData.dark(),
      darkTheme: ThemeData.dark(),
      themeMode: ThemeMode.dark,
      home: const HomeScreen(),
    );
  }
}

class HomeScreen extends StatefulWidget {
  const HomeScreen({super.key});
  @override
  State<HomeScreen> createState() => _HomeScreenState();
}

class _HomeScreenState extends State<HomeScreen> {
  static const MethodChannel _channel = MethodChannel('native_engine');

  void _onSlotTap(int index) async {
    try {
      final result = await _channel.invokeMethod('onSlotSelected', {'index': index});
      debugPrint('Native result: $result');
    } on PlatformException catch (e) {
      debugPrint('Failed to call native: ${e.message}');
    }
  }

  void _openNativeEditor() async {
    try {
      final result = await _channel.invokeMethod('openNativeEditor');
      debugPrint('Native editor result: $result');
    } on PlatformException catch (e) {
      debugPrint('Failed to open native editor: ${e.message}');
    }
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('AMZP'),
        automaticallyImplyLeading: false,
      ),
      body: Row(
        children: [
          // ---------- Left half: 2x4 grid ----------
          Expanded(
            flex: 3,
            child: GridView.builder(
              physics: const NeverScrollableScrollPhysics(),
              gridDelegate:
                  const SliverGridDelegateWithFixedCrossAxisCount(
                crossAxisCount: 2,
                crossAxisSpacing: 8,
                mainAxisSpacing: 8,
              ),
              itemCount: 8,
              itemBuilder: (ctx, i) => _Slot(
                index: i,
                onTap: () => _onSlotTap(i),
              ),
            ),
          ),

          // ---------- Right half: "Object/Element" panel ----------
          const VerticalDivider(thickness: 1, width: 1),
          Expanded(
            flex: 2,
            child: Column(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                ElevatedButton(
                  onPressed: _openNativeEditor,
                  child: const Text('Object/Element'),
                ),
                const Expanded(
                  child: Text(
                    'Swipe up for more tools',
                    textAlign: TextAlign.center,
                  ),
                ),
              ],
            ),
          ),
        ],
      ),
    );
  }
}

class _Slot extends StatelessWidget {
  final int index;
  final VoidCallback? onTap;
  const _Slot({required this.index, required this.onTap, super.key});

  void _handleTap() => onTap?.call();

  @override
  Widget build(BuildContext context) {
    return InkWell(
      onTap: _handleTap,
      child: Container(
        color: Colors.white10,
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            const Icon(Icons.movie_filter, size: 28, color: Colors.white),
            const SizedBox(height: 4),
            Text(
              'Slot $index',
              style: const TextStyle(color: Colors.white, fontSize: 10),
              textAlign: TextAlign.center,
            ),
          ],
        ),
      ),
    );
  }
}

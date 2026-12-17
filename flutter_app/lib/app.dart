import 'package:flutter/material.dart';
import 'package:flutter/services.dart';

import 'design/v151_tokens.dart';
import 'screens/home_shell.dart';
import 'screens/intro_screen.dart';
import 'state/app_store.dart';

/// Root Flutter application matching EditorsHub v151.
class EditorsHubApp extends StatefulWidget {
  const EditorsHubApp({
    super.key,
    required this.store,
    this.showIntro = true,
    this.enableIntroVideo = true,
  });

  final AppStore store;
  final bool showIntro;
  final bool enableIntroVideo;

  @override
  State<EditorsHubApp> createState() => _EditorsHubAppState();
}

class _EditorsHubAppState extends State<EditorsHubApp> {
  late bool _showingIntro;

  @override
  void initState() {
    super.initState();
    _showingIntro = widget.showIntro && widget.store.settings.playLaunchIntro;
  }

  void _replayIntro() {
    setState(() => _showingIntro = true);
  }

  @override
  Widget build(BuildContext context) {
    return AppStoreScope(
      notifier: widget.store,
      child: AnimatedBuilder(
        animation: widget.store,
        builder: (context, _) {
          final p = widget.store.palette;
          final isDark = p.shellIsDark;
          return AnnotatedRegion<SystemUiOverlayStyle>(
            value: _showingIntro || isDark
                ? SystemUiOverlayStyle.light.copyWith(statusBarColor: Colors.transparent)
                : SystemUiOverlayStyle.dark.copyWith(statusBarColor: Colors.transparent),
            child: MaterialApp(
              title: 'EditorsHub',
              debugShowCheckedModeBanner: false,
              theme: ThemeData(
                useMaterial3: true,
                brightness: isDark ? Brightness.dark : Brightness.light,
                fontFamily: 'Roboto',
                scaffoldBackgroundColor: p.shellBg,
                colorScheme: ColorScheme.fromSeed(
                  seedColor: V151Palette.accent,
                  brightness: isDark ? Brightness.dark : Brightness.light,
                  primary: V151Palette.accent,
                ),
              ),
              home: AnimatedSwitcher(
                duration: const Duration(milliseconds: 220),
                child: _showingIntro
                    ? IntroScreen(
                        key: const ValueKey('intro'),
                        enableVideo: widget.enableIntroVideo,
                        onFinished: () {
                          if (mounted) setState(() => _showingIntro = false);
                        },
                      )
                    : HomeShell(
                        key: const ValueKey('home_shell'),
                        onReplayIntro: _replayIntro,
                      ),
              ),
            ),
          );
        },
      ),
    );
  }
}

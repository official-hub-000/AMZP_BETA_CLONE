import 'dart:math' as math;
import 'package:flutter/material.dart';
import 'package:flutter/services.dart';

/// Tokens ported from the retained EditorsHub v174 palette and typography.
/// Exact full-screen parity is tracked separately; the editor stays graphite.
abstract final class StudioDesign {
  static const graphite = Color(0xff000000);
  static const surface = Color(0xff0a0a0a);
  static const high = Color(0xff141414);
  static const lime = Color(0xffb8ff3d);
  static const teal = Color(0xff1ed6b1);
  static const violet = Color(0xff7c62ff);
  static const muted = Color(0xffa3abb8);
  static const pagePadding = 20.0;
  static const editorBarHeight = 52.0;
  static const transportHeight = 44.0;

  static ThemeData theme(Brightness brightness) {
    final dark = brightness == Brightness.dark;
    final bg = dark ? graphite : const Color(0xfff4f5f7);
    final panel = dark ? surface : Colors.white;
    final raised = dark ? high : const Color(0xffedeff3);
    final text = dark ? const Color(0xffe9edf2) : const Color(0xff14171c);
    final secondaryText = dark
        ? const Color(0xffa3abb8)
        : const Color(0xff596273);
    // Light accent is darker than the decorative reference lime for readable text.
    final accent = dark ? lime : const Color(0xff4b7600);
    final line = dark ? const Color(0x24ffffff) : const Color(0x14000000);
    final scheme = ColorScheme.fromSeed(seedColor: lime, brightness: brightness)
        .copyWith(
          primary: accent,
          onPrimary: dark ? const Color(0xff0b0e12) : Colors.white,
          primaryContainer: dark
              ? const Color(0xff2a3a16)
              : const Color(0xffe3f5c2),
          onPrimaryContainer: dark ? lime : const Color(0xff294300),
          secondary: dark ? teal : const Color(0xff087a65),
          onSecondary: dark ? graphite : Colors.white,
          secondaryContainer: dark
              ? const Color(0xff173c36)
              : const Color(0xffd4f3eb),
          onSecondaryContainer: dark
              ? const Color(0xffb8f5e8)
              : const Color(0xff085448),
          tertiary: dark ? const Color(0xffbaa8ff) : const Color(0xff6342d4),
          tertiaryContainer: dark
              ? const Color(0xff302548)
              : const Color(0xffece4ff),
          onTertiaryContainer: dark
              ? const Color(0xffe3d9ff)
              : const Color(0xff3a227f),
          surface: bg,
          onSurface: text,
          onSurfaceVariant: secondaryText,
          surfaceContainerLowest: panel,
          surfaceContainerLow: panel,
          surfaceContainer: raised,
          surfaceContainerHigh: raised,
          surfaceContainerHighest: dark
              ? const Color(0xff202020)
              : const Color(0xffe4e7ec),
          outline: dark ? const Color(0xff707a89) : const Color(0xff737d8b),
          outlineVariant: line,
        );
    return ThemeData(
      useMaterial3: true,
      fontFamily: 'EditorsHubRoboto',
      brightness: brightness,
      colorScheme: scheme,
      scaffoldBackgroundColor: bg,
      splashFactory: InkRipple.splashFactory,
      appBarTheme: AppBarTheme(
        backgroundColor: panel,
        foregroundColor: text,
        surfaceTintColor: Colors.transparent,
        elevation: 0,
        centerTitle: false,
        toolbarHeight: editorBarHeight,
        titleTextStyle: TextStyle(
          fontSize: 16,
          fontWeight: FontWeight.w600,
          color: text,
        ),
        systemOverlayStyle: dark
            ? SystemUiOverlayStyle.light
            : SystemUiOverlayStyle.dark,
      ),
      textTheme: TextTheme(
        headlineLarge: TextStyle(
          fontSize: 28,
          fontWeight: FontWeight.w700,
          letterSpacing: -.7,
          color: text,
        ),
        headlineSmall: TextStyle(
          fontSize: 24,
          fontWeight: FontWeight.w800,
          letterSpacing: -.6,
          color: text,
        ),
        titleLarge: TextStyle(
          fontSize: 20,
          fontWeight: FontWeight.w700,
          letterSpacing: -.4,
          color: text,
        ),
        titleMedium: TextStyle(
          fontSize: 17,
          fontWeight: FontWeight.w600,
          letterSpacing: -.3,
          color: text,
        ),
        titleSmall: TextStyle(
          fontSize: 15,
          fontWeight: FontWeight.w600,
          color: text,
        ),
        bodyLarge: TextStyle(fontSize: 15, color: text),
        bodyMedium: TextStyle(fontSize: 13, height: 1.45, color: text),
        bodySmall: TextStyle(fontSize: 11, height: 1.4, color: secondaryText),
        labelLarge: TextStyle(
          fontSize: 13,
          fontWeight: FontWeight.w600,
          color: text,
        ),
        labelSmall: TextStyle(fontSize: 10, height: 1.3, color: secondaryText),
      ),
      inputDecorationTheme: InputDecorationTheme(
        filled: true,
        fillColor: raised,
        contentPadding: EdgeInsets.symmetric(horizontal: 14, vertical: 14),
        hintStyle: TextStyle(color: secondaryText, fontSize: 13),
        border: OutlineInputBorder(
          borderRadius: BorderRadius.circular(12),
          borderSide: BorderSide.none,
        ),
      ),
      filledButtonTheme: FilledButtonThemeData(
        style: FilledButton.styleFrom(
          minimumSize: Size(48, 48),
          shape: RoundedRectangleBorder(
            borderRadius: BorderRadius.circular(14),
          ),
          textStyle: TextStyle(fontSize: 15, fontWeight: FontWeight.w600),
        ),
      ),
      bottomSheetTheme: BottomSheetThemeData(
        backgroundColor: panel,
        surfaceTintColor: Colors.transparent,
        shape: RoundedRectangleBorder(
          borderRadius: BorderRadius.vertical(top: Radius.circular(24)),
        ),
      ),
      dialogTheme: DialogThemeData(
        backgroundColor: panel,
        surfaceTintColor: Colors.transparent,
        shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(24)),
      ),
      sliderTheme: SliderThemeData(
        showValueIndicator: ShowValueIndicator.always,
        trackHeight: 3,
      ),
      cardTheme: CardThemeData(
        elevation: 0,
        color: panel,
        surfaceTintColor: Colors.transparent,
        shape: RoundedRectangleBorder(
          borderRadius: BorderRadius.circular(14),
          side: BorderSide(color: line),
        ),
      ),
      dividerColor: line,
    );
  }
}

class StudioPanel extends StatelessWidget {
  const StudioPanel({
    super.key,
    required this.child,
    this.padding = const EdgeInsets.all(16),
    this.radius = 14,
    this.glass = false,
  });
  final Widget child;
  final EdgeInsets padding;
  final double radius;
  final bool glass;
  @override
  Widget build(BuildContext context) {
    final c = Theme.of(context).colorScheme;
    return DecoratedBox(
      decoration: BoxDecoration(
        borderRadius: BorderRadius.circular(radius),
        border: Border.all(
          color: glass
              ? (Theme.of(context).brightness == Brightness.light
                    ? const Color(0xb3ffffff)
                    : const Color(0x3dffffff))
              : c.outlineVariant,
          width: 1,
        ),
        color: glass ? null : c.surfaceContainerLow,
        gradient: glass
            ? LinearGradient(
                begin: Alignment.topLeft,
                end: Alignment.bottomRight,
                colors: Theme.of(context).brightness == Brightness.light
                    ? const [Color(0xfaffffff), Color(0xf0e9eef5)]
                    : const [Color(0xf5232832), Color(0xf511151e)],
              )
            : null,
      ),
      child: Padding(padding: padding, child: child),
    );
  }
}

class CreationCard extends StatelessWidget {
  const CreationCard({
    super.key,
    required this.title,
    required this.subtitle,
    required this.icon,
    this.onTap,
    this.planned = false,
  });
  final String title, subtitle;
  final IconData icon;
  final VoidCallback? onTap;
  final bool planned;
  @override
  Widget build(BuildContext context) {
    final c = Theme.of(context).colorScheme;
    return Semantics(
      button: true,
      enabled: !planned && onTap != null,
      label: '$title. $subtitle${planned ? '. Not implemented yet' : ''}',
      excludeSemantics: true,
      child: Material(
        color: c.surfaceContainerLow,
        shape: RoundedRectangleBorder(
          borderRadius: BorderRadius.circular(12),
          side: BorderSide(color: c.outlineVariant, width: .7),
        ),
        child: InkWell(
          onTap: planned ? null : onTap,
          borderRadius: BorderRadius.circular(12),
          child: Padding(
            padding: EdgeInsets.symmetric(horizontal: 5, vertical: 14),
            child: Column(
              mainAxisSize: MainAxisSize.min,
              children: [
                Icon(
                  icon,
                  size: 25,
                  color: planned ? c.onSurfaceVariant : c.primary,
                ),
                SizedBox(height: 6),
                Text(
                  title,
                  textAlign: TextAlign.center,
                  maxLines: 2,
                  style: TextStyle(
                    fontSize: 14,
                    fontWeight: FontWeight.w600,
                    color: planned ? c.onSurfaceVariant : c.onSurface,
                  ),
                ),
                SizedBox(height: 4),
                Text(
                  subtitle,
                  textAlign: TextAlign.center,
                  style: TextStyle(
                    fontSize: 10,
                    height: 1.3,
                    color: c.onSurfaceVariant,
                  ),
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}

String frameTimecode(int frame, int fps) {
  final safe = math.max(0, frame), rate = math.max(1, fps);
  return '${(safe ~/ rate ~/ 60).toString().padLeft(2, '0')}:${(safe ~/ rate % 60).toString().padLeft(2, '0')}:${(safe % rate).toString().padLeft(2, '0')}';
}

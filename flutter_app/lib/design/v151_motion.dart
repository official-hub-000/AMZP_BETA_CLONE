import 'package:flutter/material.dart';

/// Exact transition durations & curves ported from v151 `res/anim/*.xml` and `res/animator/*.xml`.
abstract final class V151Motion {
  // res/animator/action_bar_show/hide.xml (100ms, decelerate/accelerate, Y -40dp)
  static const Duration actionBar = Duration(milliseconds: 100);
  // res/animator/cover_show/hide.xml (200ms, alpha)
  static const Duration cover = Duration(milliseconds: 200);
  // res/animator/create_project_show/hide.xml (200ms, Y 500dp)
  static const Duration createProject = Duration(milliseconds: 200);
  // res/animator/element_submenu_show/hide.xml (100ms, X 100dp + 25ms alpha)
  static const Duration submenu = Duration(milliseconds: 100);
  // res/animator/option_sheet_show/hide.xml (100ms, Y 100dp)
  static const Duration optionSheet = Duration(milliseconds: 100);
  // res/anim/slide_in_bottom / slide_out_bottom (300ms)
  static const Duration slideBottom = Duration(milliseconds: 300);
  // res/anim/slide_in / slide_out (200ms)
  static const Duration slide = Duration(milliseconds: 200);
  // res/anim/fade_in_balloon_library (200ms)
  static const Duration fade = Duration(milliseconds: 200);

  // Android decelerate_interpolator & accelerate_interpolator equivalents
  static const Curve decelerate = Curves.decelerate;
  static const Curve accelerate = Curves.easeIn;
  static const Curve standard = Curves.easeOutCubic;

  /// Slide-from-bottom route matching `slide_in_bottom.xml` / `slide_out_bottom.xml`.
  static Route<T> slideUpRoute<T>(Widget page, {Duration? duration}) {
    final d = duration ?? slideBottom;
    return PageRouteBuilder<T>(
      transitionDuration: d,
      reverseTransitionDuration: d,
      pageBuilder: (_, __, ___) => page,
      transitionsBuilder: (_, animation, __, child) {
        final curved = CurvedAnimation(
          parent: animation,
          curve: decelerate,
          reverseCurve: accelerate,
        );
        return SlideTransition(
          position: Tween<Offset>(
            begin: const Offset(0, 1),
            end: Offset.zero,
          ).animate(curved),
          child: child,
        );
      },
    );
  }

  /// Slide-from-right route with crisp fade for sub-screens (Settings, About, Browsers).
  static Route<T> slideRightRoute<T>(Widget page) {
    return PageRouteBuilder<T>(
      transitionDuration: const Duration(milliseconds: 220),
      reverseTransitionDuration: const Duration(milliseconds: 190),
      pageBuilder: (_, __, ___) => page,
      transitionsBuilder: (_, animation, secondaryAnimation, child) {
        final curved = CurvedAnimation(
          parent: animation,
          curve: decelerate,
          reverseCurve: accelerate,
        );
        return SlideTransition(
          position: Tween<Offset>(
            begin: const Offset(0.18, 0),
            end: Offset.zero,
          ).animate(curved),
          child: FadeTransition(opacity: curved, child: child),
        );
      },
    );
  }

  /// Fade + subtle scale transition for editor & 3D Labs launch.
  static Route<T> editorRoute<T>(Widget page) {
    return PageRouteBuilder<T>(
      transitionDuration: const Duration(milliseconds: 220),
      reverseTransitionDuration: const Duration(milliseconds: 180),
      pageBuilder: (_, __, ___) => page,
      transitionsBuilder: (_, animation, __, child) {
        final curved = CurvedAnimation(
          parent: animation,
          curve: decelerate,
          reverseCurve: accelerate,
        );
        return FadeTransition(
          opacity: curved,
          child: ScaleTransition(
            scale: Tween<double>(begin: 0.96, end: 1.0).animate(curved),
            child: child,
          ),
        );
      },
    );
  }

  /// Animated popup dialog helper using v151 cover_show (200ms) + crisp scale/fade.
  static Future<T?> showV151Dialog<T>({
    required BuildContext context,
    required WidgetBuilder builder,
    bool barrierDismissible = true,
  }) {
    return showGeneralDialog<T>(
      context: context,
      barrierDismissible: barrierDismissible,
      barrierLabel: MaterialLocalizations.of(context).modalBarrierDismissLabel,
      barrierColor: const Color(0x88000000),
      transitionDuration: cover,
      pageBuilder: (ctx, _, __) => builder(ctx),
      transitionBuilder: (_, animation, __, child) {
        final curved = CurvedAnimation(
          parent: animation,
          curve: decelerate,
          reverseCurve: accelerate,
        );
        return FadeTransition(
          opacity: curved,
          child: ScaleTransition(
            scale: Tween<double>(begin: 0.93, end: 1.0).animate(curved),
            child: child,
          ),
        );
      },
    );
  }
}

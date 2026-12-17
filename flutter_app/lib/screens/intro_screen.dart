import 'dart:async';

import 'package:flutter/material.dart';
import 'package:video_player/video_player.dart';

import '../design/eh_brand_mark.dart';
import '../design/v151_tokens.dart';

/// Exact launch presentation matching `toolchain_local/intro/EditorsHubIntro.java`:
/// - `#090909` backdrop
/// - `assets/branding/editorshub_intro_poster.png` immediate still / decoder fallback
/// - `assets/branding/intro_dark.mp4` aspect-fit playback when [enableVideo] is true
/// - `TAP TO SKIP` pill fades in after 800ms (`180ms` duration), 64dp from bottom
/// - Tap anywhere or Back to skip; 12s hard timeout; 1.5s fallback timer on error.
class IntroScreen extends StatefulWidget {
  const IntroScreen({
    super.key,
    required this.onFinished,
    this.enableVideo = true,
  });

  final VoidCallback onFinished;
  final bool enableVideo;

  @override
  State<IntroScreen> createState() => _IntroScreenState();
}

class _IntroScreenState extends State<IntroScreen> {
  VideoPlayerController? _controller;
  bool _videoReady = false;
  bool _showSkip = false;
  bool _closed = false;
  Timer? _skipTimer;
  Timer? _hardTimer;
  Timer? _fallbackTimer;

  @override
  void initState() {
    super.initState();
    _skipTimer = Timer(const Duration(milliseconds: 800), () {
      if (mounted && !_closed) setState(() => _showSkip = true);
    });
    _hardTimer = Timer(const Duration(seconds: 12), _finish);
    if (widget.enableVideo) {
      _initVideo();
    } else {
      _fallbackTimer = Timer(const Duration(milliseconds: 2200), _finish);
    }
  }

  Future<void> _initVideo() async {
    try {
      final ctrl = VideoPlayerController.asset('assets/branding/intro_dark.mp4');
      _controller = ctrl;
      await ctrl.initialize();
      if (!mounted || _closed) {
        await ctrl.dispose();
        return;
      }
      ctrl.addListener(_onVideoTick);
      await ctrl.setLooping(false);
      await ctrl.play();
      if (mounted && !_closed) setState(() => _videoReady = true);
    } catch (_) {
      _startFallback();
    }
  }

  void _onVideoTick() {
    final c = _controller;
    if (c == null || _closed) return;
    final val = c.value;
    if (val.hasError) {
      _startFallback();
      return;
    }
    if (val.isInitialized &&
        val.duration > Duration.zero &&
        val.position >= val.duration - const Duration(milliseconds: 80)) {
      _finish();
    }
  }

  void _startFallback() {
    if (_closed) return;
    _fallbackTimer?.cancel();
    _fallbackTimer = Timer(const Duration(milliseconds: 1500), _finish);
  }

  void _finish() {
    if (_closed) return;
    _closed = true;
    _skipTimer?.cancel();
    _hardTimer?.cancel();
    _fallbackTimer?.cancel();
    final c = _controller;
    _controller = null;
    if (c != null) {
      c.removeListener(_onVideoTick);
      c.dispose();
    }
    if (mounted) widget.onFinished();
  }

  @override
  void dispose() {
    _closed = true;
    _skipTimer?.cancel();
    _hardTimer?.cancel();
    _fallbackTimer?.cancel();
    _controller?.removeListener(_onVideoTick);
    _controller?.dispose();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    return PopScope(
      canPop: false,
      onPopInvokedWithResult: (didPop, _) {
        if (!didPop) _finish();
      },
      child: GestureDetector(
        key: const Key('intro_root'),
        behavior: HitTestBehavior.opaque,
        onTap: _finish,
        child: ColoredBox(
          color: V151Palette.introBg,
          child: Stack(
            fit: StackFit.expand,
            children: [
              // Poster / fallback still
              AnimatedOpacity(
                opacity: _videoReady ? 0.0 : 1.0,
                duration: const Duration(milliseconds: 180),
                child: Image.asset(
                  'assets/branding/editorshub_intro_poster.png',
                  fit: BoxFit.contain,
                  errorBuilder: (_, __, ___) => const Center(
                    child: Column(
                      mainAxisSize: MainAxisSize.min,
                      children: [
                        EhBrandMark(size: 72),
                        SizedBox(height: 16),
                        EhWordmark(color: Colors.white, fontSize: 26, showMark: false),
                      ],
                    ),
                  ),
                ),
              ),
              // Video layer (aspect-fit centered per IntroAspect.fit)
              if (_videoReady && _controller != null && _controller!.value.isInitialized)
                Center(
                  child: AspectRatio(
                    aspectRatio: _controller!.value.aspectRatio > 0
                        ? _controller!.value.aspectRatio
                        : 9 / 16,
                    child: VideoPlayer(_controller!),
                  ),
                ),
              // TAP TO SKIP pill
              Positioned(
                left: 0,
                right: 0,
                bottom: 64,
                child: Center(
                  child: AnimatedOpacity(
                    opacity: _showSkip ? 1.0 : 0.0,
                    duration: const Duration(milliseconds: 180),
                    child: Semantics(
                      button: true,
                      label: 'Skip EditorsHub intro',
                      child: Container(
                        key: const Key('intro_skip_pill'),
                        padding: const EdgeInsets.symmetric(horizontal: 14, vertical: 7),
                        decoration: BoxDecoration(
                          color: const Color(0x66000000),
                          borderRadius: BorderRadius.circular(50),
                        ),
                        child: const Text(
                          'TAP TO SKIP',
                          style: TextStyle(
                            fontFamily: 'Roboto',
                            fontSize: 10,
                            letterSpacing: 2.0,
                            color: Color(0xAAFFFFFF),
                            fontWeight: FontWeight.w500,
                            decoration: TextDecoration.none,
                          ),
                        ),
                      ),
                    ),
                  ),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}

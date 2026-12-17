import 'package:flutter/material.dart';

import '../design/v151_icon.dart';
import '../design/v151_tokens.dart';
import '../state/app_store.dart';

/// Font Browser showcasing all real bundled v151 font families with live preview.
class FontBrowserScreen extends StatefulWidget {
  const FontBrowserScreen({super.key, required this.currentFont, required this.previewText});
  final String currentFont;
  final String previewText;

  static const List<(String family, String label, String category)> fonts = [
    ('SpaceGrotesk', 'Space Grotesk', 'Display'),
    ('Roboto', 'Roboto', 'Sans'),
    ('Hind', 'Hind', 'Sans'),
    ('SerifPro', 'Source Serif Pro', 'Serif'),
    ('RobotoNumbers', 'Roboto Tabular', 'Numeric'),
  ];

  @override
  State<FontBrowserScreen> createState() => _FontBrowserScreenState();
}

class _FontBrowserScreenState extends State<FontBrowserScreen> {
  String _query = '';

  @override
  Widget build(BuildContext context) {
    final p = AppStoreScope.of(context).palette;
    final filtered = FontBrowserScreen.fonts
        .where((f) => f.$2.toLowerCase().contains(_query.toLowerCase()))
        .toList();

    return Scaffold(
      backgroundColor: p.a10,
      appBar: AppBar(
        backgroundColor: p.a9,
        foregroundColor: Colors.white,
        title: TextField(
          style: const TextStyle(color: Colors.white, fontSize: 14),
          decoration: const InputDecoration(
            hintText: 'Search bundled fonts...',
            hintStyle: TextStyle(color: Colors.white54),
            border: InputBorder.none,
          ),
          onChanged: (v) => setState(() => _query = v),
        ),
      ),
      body: ListView.separated(
        padding: const EdgeInsets.all(12),
        itemCount: filtered.length,
        separatorBuilder: (_, __) => const SizedBox(height: 8),
        itemBuilder: (context, i) {
          final (family, label, cat) = filtered[i];
          final active = family == widget.currentFont;
          return InkWell(
            onTap: () => Navigator.of(context).pop(family),
            borderRadius: BorderRadius.circular(8),
            child: Container(
              padding: const EdgeInsets.all(14),
              decoration: BoxDecoration(
                color: p.s8,
                borderRadius: BorderRadius.circular(8),
                border: Border.all(color: active ? V151Palette.y1 : Colors.transparent),
              ),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Row(
                    children: [
                      Expanded(child: Text(label, style: TextStyle(color: active ? V151Palette.y1 : Colors.white70, fontSize: 12, fontWeight: FontWeight.w600))),
                      Text(cat, style: const TextStyle(color: Colors.white38, fontSize: 11)),
                    ],
                  ),
                  const SizedBox(height: 6),
                  Text(
                    widget.previewText.trim().isEmpty ? 'The quick brown fox 0123' : widget.previewText,
                    maxLines: 1,
                    overflow: TextOverflow.ellipsis,
                    style: TextStyle(fontFamily: family, fontSize: 22, color: Colors.white),
                  ),
                ],
              ),
            ),
          );
        },
      ),
    );
  }
}

/// Full-screen Media & Audio placeholder browsers matching v151 menus.
class MediaAudioBrowserScreen extends StatelessWidget {
  const MediaAudioBrowserScreen({super.key, required this.isAudio});
  final bool isAudio;

  static const _mediaSamples = [
    ('Neon City Loop', '1920×1080 · 00:05 · Video', 0xFF3C8CE7),
    ('Cyber Grid Card', '1080×1080 · Image', 0xFF7466F0),
    ('Film Grain Plate', '1920×1080 · 00:08 · Video', 0xFFF16586),
    ('Gradient Sky Matte', '1080×1920 · Image', 0xFF52EEE6),
  ];

  static const _audioSamples = [
    ('EditorsHub Intro Chime', '00:06 · AAC · 48kHz'),
    ('Bass Drop Cue 128 BPM', '00:04 · WAV'),
    ('Whoosh Transition SFX', '00:01 · WAV'),
    ('Lo-Fi Beat Loop', '00:12 · MP3'),
  ];

  @override
  Widget build(BuildContext context) {
    final p = AppStoreScope.of(context).palette;
    return Scaffold(
      backgroundColor: p.a10,
      appBar: AppBar(
        backgroundColor: p.a9,
        foregroundColor: Colors.white,
        title: Text(isAudio ? 'Audio Browser' : 'Media Browser', style: const TextStyle(fontSize: 16)),
      ),
      body: Column(
        children: [
          Container(
            width: double.infinity,
            color: p.s8,
            padding: const EdgeInsets.symmetric(horizontal: 14, vertical: 8),
            child: const Text(
              'Placeholder clips shown — device gallery/codec decoding is not bundled in this standalone Flutter preview.',
              style: TextStyle(color: Colors.white60, fontSize: 11),
            ),
          ),
          Expanded(
            child: isAudio
                ? ListView.separated(
                    padding: const EdgeInsets.all(12),
                    itemCount: _audioSamples.length,
                    separatorBuilder: (_, __) => const SizedBox(height: 8),
                    itemBuilder: (ctx, i) {
                      final (title, meta) = _audioSamples[i];
                      return ListTile(
                        tileColor: p.s8,
                        shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(8)),
                        leading: const V151Icon('ic_add_audio', size: 22, color: V151Palette.y1, fallback: Icons.music_note),
                        title: Text(title, style: const TextStyle(color: Colors.white, fontSize: 14)),
                        subtitle: Text(meta, style: const TextStyle(color: Colors.white54, fontSize: 11.5)),
                        onTap: () => Navigator.of(ctx).pop(title),
                      );
                    },
                  )
                : GridView.builder(
                    padding: const EdgeInsets.all(12),
                    gridDelegate: const SliverGridDelegateWithFixedCrossAxisCount(
                      crossAxisCount: 2,
                      crossAxisSpacing: 10,
                      mainAxisSpacing: 10,
                      childAspectRatio: 1.25,
                    ),
                    itemCount: _mediaSamples.length,
                    itemBuilder: (ctx, i) {
                      final (title, meta, col) = _mediaSamples[i];
                      return InkWell(
                        onTap: () => Navigator.of(ctx).pop(title),
                        borderRadius: BorderRadius.circular(8),
                        child: Container(
                          decoration: BoxDecoration(
                            borderRadius: BorderRadius.circular(8),
                            gradient: LinearGradient(
                              colors: [Color(col).withValues(alpha: 0.7), p.a9],
                              begin: Alignment.topLeft,
                              end: Alignment.bottomRight,
                            ),
                            border: Border.all(color: Colors.white12),
                          ),
                          padding: const EdgeInsets.all(10),
                          child: Column(
                            crossAxisAlignment: CrossAxisAlignment.start,
                            mainAxisAlignment: MainAxisAlignment.end,
                            children: [
                              Text(title, maxLines: 1, overflow: TextOverflow.ellipsis, style: const TextStyle(color: Colors.white, fontWeight: FontWeight.w700, fontSize: 13)),
                              Text(meta, maxLines: 1, overflow: TextOverflow.ellipsis, style: const TextStyle(color: Colors.white70, fontSize: 10)),
                            ],
                          ),
                        ),
                      );
                    },
                  ),
          ),
        ],
      ),
    );
  }
}

import 'package:flutter/material.dart';

import '../../design/v151_icon.dart';
import '../../design/v151_tokens.dart';
import '../../models/project_models.dart';
import '../../state/app_store.dart';
import '../../widgets/common_widgets.dart';

/// Dark S9 Project Settings modal matching `project_settings_fragment.xml`.
class ProjectSettingsSheet extends StatefulWidget {
  const ProjectSettingsSheet({super.key, required this.project});
  final EditorProject project;

  @override
  State<ProjectSettingsSheet> createState() => _ProjectSettingsSheetState();
}

class _ProjectSettingsSheetState extends State<ProjectSettingsSheet> {
  late AspectPreset _aspect;
  late int _width;
  late int _height;
  late int _fps;
  late int _durationSec;
  late ProjectBgPreset _bg;

  @override
  void initState() {
    super.initState();
    _aspect = AspectPreset.all.firstWhere(
      (a) => a.id == widget.project.aspectId,
      orElse: () => AspectPreset.all.last,
    );
    _width = widget.project.width;
    _height = widget.project.height;
    _fps = widget.project.fps;
    _durationSec = (widget.project.durationMs / 1000).round().clamp(1, 300);
    _bg = widget.project.bgPreset;
  }

  @override
  Widget build(BuildContext context) {
    final store = AppStoreScope.of(context);
    final p = store.palette;

    return Container(
      decoration: BoxDecoration(
        color: p.s9,
        borderRadius: const BorderRadius.vertical(top: Radius.circular(20)),
      ),
      padding: const EdgeInsets.fromLTRB(22, 16, 22, 24),
      child: SafeArea(
        top: false,
        child: SingleChildScrollView(
          child: Column(
            mainAxisSize: MainAxisSize.min,
            crossAxisAlignment: CrossAxisAlignment.stretch,
            children: [
              Row(
                children: [
                  IconButton(
                    icon: const V151Icon('ac_ic_cancel', size: 18, color: Colors.white, fallback: Icons.close),
                    onPressed: () => Navigator.of(context).pop(),
                  ),
                  const Expanded(
                    child: Text(
                      'Project Settings',
                      textAlign: TextAlign.center,
                      style: TextStyle(fontSize: 16, fontWeight: FontWeight.w700, color: Colors.white),
                    ),
                  ),
                  TextButton(
                    onPressed: () {
                      store.updateActiveProjectSettings(
                        aspectId: _aspect.id,
                        width: _width,
                        height: _height,
                        fps: _fps,
                        durationMs: _durationSec * 1000,
                        bgPreset: _bg,
                      );
                      store.showToast('Project settings updated', accent: true);
                      Navigator.of(context).pop();
                    },
                    child: const Text('Save', style: TextStyle(color: V151Palette.y1, fontWeight: FontWeight.w700)),
                  ),
                ],
              ),
              const SizedBox(height: 12),
              SizedBox(
                height: 62,
                child: Row(
                  children: [
                    for (final preset in AspectPreset.all)
                      Expanded(
                        child: AspectRatioButton(
                          preset: preset,
                          selected: _aspect.id == preset.id,
                          onTap: () {
                          setState(() {
                            _aspect = preset;
                            if (!preset.isCustom) {
                              final sz = preset.resolutions[(preset.resolutions.length - 2).clamp(0, preset.resolutions.length - 1)];
                              _width = sz.width.round();
                              _height = sz.height.round();
                            }
                          });
                        },
                        fgColor: Colors.white,
                        activeColor: V151Palette.y1,
                        activeTextColor: const Color(0xFF101010),
                        ),
                      ),
                  ],
                ),
              ),
              const SizedBox(height: 16),
              _row('Resolution', '${_width} × $_height', () {
                if (_aspect.isCustom) return;
                final list = _aspect.resolutions;
                final idx = list.indexWhere((s) => s.width.round() == _width && s.height.round() == _height);
                final next = list[(idx + 1) % list.length];
                setState(() {
                  _width = next.width.round();
                  _height = next.height.round();
                });
              }, p),
              const SizedBox(height: 10),
              _row('Frame Rate', '$_fps fps', () {
                final idx = AspectPreset.frameRates.indexOf(_fps);
                setState(() => _fps = AspectPreset.frameRates[(idx + 1) % AspectPreset.frameRates.length]);
              }, p),
              const SizedBox(height: 10),
              _row('Background', bgPresetLabel(_bg), () {
                setState(() => _bg = ProjectBgPreset.values[(_bg.index + 1) % ProjectBgPreset.values.length]);
              }, p),
              const SizedBox(height: 12),
              Row(
                children: [
                  const Text('Duration', style: TextStyle(color: Colors.white, fontSize: 14)),
                  const SizedBox(width: 12),
                  Expanded(
                    child: AlightSlider(
                      value: _durationSec.toDouble(),
                      min: 1,
                      max: 60,
                      onChanged: (v) => setState(() => _durationSec = v.round()),
                    ),
                  ),
                  SizedBox(
                    width: 40,
                    child: Text('${_durationSec}s', textAlign: TextAlign.right, style: const TextStyle(color: V151Palette.y1, fontWeight: FontWeight.w700)),
                  ),
                ],
              ),
            ],
          ),
        ),
      ),
    );
  }

  Widget _row(String label, String value, VoidCallback onTap, V151Palette p) => InkWell(
        onTap: onTap,
        borderRadius: BorderRadius.circular(8),
        child: Container(
          height: 44,
          padding: const EdgeInsets.symmetric(horizontal: 14),
          decoration: BoxDecoration(color: p.a9, borderRadius: BorderRadius.circular(8)),
          child: Row(
            children: [
              Expanded(child: Text(label, style: const TextStyle(color: Colors.white, fontSize: 14))),
              Text(value, style: const TextStyle(color: V151Palette.y1, fontWeight: FontWeight.w600, fontSize: 13.5)),
              const SizedBox(width: 6),
              const Icon(Icons.chevron_right, color: Colors.white54, size: 18),
            ],
          ),
        ),
      );
}

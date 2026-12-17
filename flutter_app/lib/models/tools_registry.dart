/// Exact EditorsHub v151 tool registry derived from `toolchain_local/intro/EditorsHubTools.java`
/// and `release_notes_v151.md`.
///
/// - 15 EditorsHub tools (IDs 1–15) plus Filters (18) and Video Effects (19).
/// - AMZP Tools drawer packs these in 2 rows × 4 slots (8 per horizontal slide),
///   immediately after Video Effects, with inert empty slots on the trailing slide.
/// - Object/Element swipe-up menu retains the original 10 entries + the 15 tools (25 total).
class EhToolSpec {
  const EhToolSpec({
    required this.id,
    required this.title,
    required this.subtitle,
    required this.statusNote,
    this.isLocalInteractive = false,
  });

  final int id;
  final String title;
  final String subtitle;
  final String statusNote;
  final bool isLocalInteractive;
}

class NativeToolSpec {
  const NativeToolSpec({
    required this.key,
    required this.title,
    this.svgIcon,
    this.glyphId,
  });

  final String key;
  final String title;
  final String? svgIcon;
  final int? glyphId;
}

abstract final class ToolsRegistry {
  static const List<EhToolSpec> editorsHubTools = [
    EhToolSpec(
      id: 1,
      title: 'Depth Layers',
      subtitle: 'Separate foreground & background depth planes',
      statusNote: 'Requires native depth-map inference engine (not bundled in standalone Flutter build).',
    ),
    EhToolSpec(
      id: 2,
      title: 'Background Remover',
      subtitle: 'Cut out subjects from clips & photos',
      statusNote: 'Requires native segmentation model / video codec pipeline.',
    ),
    EhToolSpec(
      id: 3,
      title: 'AI Upscale',
      subtitle: 'Enhance output resolution & sharpness',
      statusNote: 'Requires native GPU super-resolution pipeline.',
    ),
    EhToolSpec(
      id: 4,
      title: 'XML Converter',
      subtitle: 'Inspect, convert & copy project XML / JSON',
      statusNote: 'Runs locally in Flutter using real XML & JSON serialization.',
      isLocalInteractive: true,
    ),
    EhToolSpec(
      id: 5,
      title: 'Raster To Vector',
      subtitle: 'Trace raster images into editable vector paths',
      statusNote: 'Requires native bitmap tracer (opens vector drawing layer locally).',
    ),
    EhToolSpec(
      id: 6,
      title: 'Remove Frame',
      subtitle: 'Drop or trim duplicate/unwanted frames',
      statusNote: 'Requires native video frame decoder/encoder.',
    ),
    EhToolSpec(
      id: 7,
      title: 'Motion Blur',
      subtitle: 'Apply shutter-angle directional motion blur',
      statusNote: 'Adds Motion Blur effect parameter preset to the selected layer.',
      isLocalInteractive: true,
    ),
    EhToolSpec(
      id: 8,
      title: 'Stabilizer',
      subtitle: 'Smooth handheld camera jitter & shake',
      statusNote: 'Requires native optical-flow tracking engine.',
    ),
    EhToolSpec(
      id: 9,
      title: 'Video Protection',
      subtitle: 'Protect exported clips with lock/watermark',
      statusNote: 'Toggles project watermark metadata locally; native encryption not bundled.',
    ),
    EhToolSpec(
      id: 10,
      title: 'Audio Converter',
      subtitle: 'Convert & extract audio tracks (MP3/WAV/AAC)',
      statusNote: 'Requires native FFmpeg/MediaCodec audio pipeline.',
    ),
    EhToolSpec(
      id: 11,
      title: 'Slow Motion',
      subtitle: 'Retime clips with frame interpolation',
      statusNote: 'Adjusts layer speed locally; optical-flow frame synthesis requires native engine.',
      isLocalInteractive: true,
    ),
    EhToolSpec(
      id: 12,
      title: 'Audio Denoise',
      subtitle: 'Reduce background hiss & room noise',
      statusNote: 'Requires native DSP audio filter pipeline.',
    ),
    EhToolSpec(
      id: 13,
      title: 'GIF Maker',
      subtitle: 'Convert timeline clip into looping GIF',
      statusNote: 'Requires native GIF encoder (libalight-giflib not bundled).',
    ),
    EhToolSpec(
      id: 14,
      title: 'Reverse Video',
      subtitle: 'Reverse clip playback & keyframes',
      statusNote: 'Reverses layer keyframes locally; native video frame reversal requires codec.',
      isLocalInteractive: true,
    ),
    EhToolSpec(
      id: 15,
      title: 'Video Converter',
      subtitle: 'Transcode MP4/MKV/MOV resolution & FPS',
      statusNote: 'Requires native MediaCodec video transcoder.',
    ),
  ];

  static const EhToolSpec filtersTool = EhToolSpec(
    id: 18,
    title: 'Filters',
    subtitle: '102 color & look filters from v151 amzp_fx',
    statusNote: 'Opens the Filter catalog directly.',
    isLocalInteractive: true,
  );

  static const EhToolSpec videoEffectsTool = EhToolSpec(
    id: 19,
    title: 'Video Effects',
    subtitle: '105 VFX shaders from v151 amzp_fx',
    statusNote: 'Opens the Video Effects catalog directly.',
    isLocalInteractive: true,
  );

  /// Original 10 entries of Object/Element menu before the 15 appended EditorsHub tools
  /// (per `release_notes_v151.md` and `check_tools_v151.py`).
  static const List<NativeToolSpec> objectOriginalTen = [
    NativeToolSpec(key: 'camera', title: 'Camera', svgIcon: 'ic_camera_outline'),
    NativeToolSpec(key: 'null', title: 'Null', svgIcon: 'ic_null'),
    NativeToolSpec(key: 'empty_group', title: 'Empty Group', svgIcon: 'ic_empty_group'),
    NativeToolSpec(key: 'elements', title: 'Elements', svgIcon: 'ic_add_elements'),
    NativeToolSpec(key: 'adjustment', title: 'Adjustment', svgIcon: 'ac_ic_effects'),
    NativeToolSpec(key: 'bookmark', title: 'Bookmark', svgIcon: 'ic_bookmark_add'),
    NativeToolSpec(key: 'text_obj', title: 'Text', svgIcon: 'ic_add_text'),
    NativeToolSpec(key: 'vector_obj', title: 'Vector', svgIcon: 'ic_add_vectordrawing'),
    NativeToolSpec(key: 'scoped_filters', title: 'Filters', glyphId: 18),
    NativeToolSpec(key: 'scoped_vfx', title: 'Video Effects', glyphId: 19),
  ];

  /// Native AMZP Tools strip entries placed around the 15 inserted EditorsHub tools
  /// (per `EditorsHubTools.java`: inserts 15 tools directly after Video Effects, 2×4 grid).
  static const List<NativeToolSpec> amzpNativeBeforeEffects = [
    NativeToolSpec(key: 'presets', title: 'Presets', svgIcon: 'ac_ic_expanded'),
    NativeToolSpec(key: 'beat_maker', title: 'Beat Maker', svgIcon: 'ic_bookmark_add'),
    NativeToolSpec(key: 'audio_keys', title: 'Audio Keys', svgIcon: 'ac_ic_audio'),
    NativeToolSpec(key: 'reverse_kf', title: 'Reverse KF', svgIcon: 'ic_keyframe_edit'),
    NativeToolSpec(key: 'filters', title: 'Filters', glyphId: 18),
    NativeToolSpec(key: 'video_effects', title: 'Video Effects', glyphId: 19),
  ];

  static const List<NativeToolSpec> amzpNativeAfterEffects = [
    NativeToolSpec(key: 'pre_render', title: 'Pre-render', svgIcon: 'ic_export_video'),
    NativeToolSpec(key: 'newton', title: 'Newton', svgIcon: 'ac_ic_speed'),
    NativeToolSpec(key: 'shift_kf', title: 'Shift KF', svgIcon: 'ic_keyframe_pos'),
  ];
}

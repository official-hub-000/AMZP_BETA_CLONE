package com.picsart.studio.editor.video.transcoder.preview;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005¨\u0006\u0006"}, d2 = {"com/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$RepeatMode", "", "Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$RepeatMode;", "ALL", "OFF", "ONE", "_picsart_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class PreviewPlayer$RepeatMode {
    public static final PreviewPlayer$RepeatMode ALL;
    public static final PreviewPlayer$RepeatMode OFF;
    public static final PreviewPlayer$RepeatMode ONE;
    public static final /* synthetic */ PreviewPlayer$RepeatMode[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        PreviewPlayer$RepeatMode previewPlayer$RepeatMode = new PreviewPlayer$RepeatMode("ALL", 0);
        ALL = previewPlayer$RepeatMode;
        PreviewPlayer$RepeatMode previewPlayer$RepeatMode2 = new PreviewPlayer$RepeatMode("OFF", 1);
        OFF = previewPlayer$RepeatMode2;
        PreviewPlayer$RepeatMode previewPlayer$RepeatMode3 = new PreviewPlayer$RepeatMode("ONE", 2);
        ONE = previewPlayer$RepeatMode3;
        PreviewPlayer$RepeatMode[] previewPlayer$RepeatModeArr = {previewPlayer$RepeatMode, previewPlayer$RepeatMode2, previewPlayer$RepeatMode3};
        a = previewPlayer$RepeatModeArr;
        b = kotlin.enums.a.a(previewPlayer$RepeatModeArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static PreviewPlayer$RepeatMode valueOf(String str) {
        return (PreviewPlayer$RepeatMode) Enum.valueOf(PreviewPlayer$RepeatMode.class, str);
    }

    public static PreviewPlayer$RepeatMode[] values() {
        return (PreviewPlayer$RepeatMode[]) a.clone();
    }
}

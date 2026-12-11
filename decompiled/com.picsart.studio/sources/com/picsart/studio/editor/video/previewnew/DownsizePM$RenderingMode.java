package com.picsart.studio.editor.video.previewnew;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"com/picsart/studio/editor/video/previewnew/DownsizePM$RenderingMode", "", "Lcom/picsart/studio/editor/video/previewnew/DownsizePM$RenderingMode;", "PREVIEW", "EXPORT", "_picsart_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class DownsizePM$RenderingMode {
    public static final DownsizePM$RenderingMode EXPORT;
    public static final DownsizePM$RenderingMode PREVIEW;
    public static final /* synthetic */ DownsizePM$RenderingMode[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        DownsizePM$RenderingMode downsizePM$RenderingMode = new DownsizePM$RenderingMode("PREVIEW", 0);
        PREVIEW = downsizePM$RenderingMode;
        DownsizePM$RenderingMode downsizePM$RenderingMode2 = new DownsizePM$RenderingMode("EXPORT", 1);
        EXPORT = downsizePM$RenderingMode2;
        DownsizePM$RenderingMode[] downsizePM$RenderingModeArr = {downsizePM$RenderingMode, downsizePM$RenderingMode2};
        a = downsizePM$RenderingModeArr;
        b = kotlin.enums.a.a(downsizePM$RenderingModeArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static DownsizePM$RenderingMode valueOf(String str) {
        return (DownsizePM$RenderingMode) Enum.valueOf(DownsizePM$RenderingMode.class, str);
    }

    public static DownsizePM$RenderingMode[] values() {
        return (DownsizePM$RenderingMode[]) a.clone();
    }
}

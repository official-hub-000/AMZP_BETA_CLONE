package com.picsart.studio.videogenerator;

import kotlin.Metadata;
import myobfuscated.X50.h;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0005\b\u0086\u0081\u0002\u0018\u0000 \u00022\b\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0003j\u0002\b\u0004j\u0002\b\u0005¨\u0006\u0006"}, d2 = {"Lcom/picsart/studio/videogenerator/VideoFormat;", "", "Companion", "myobfuscated/X50/h", "MP4", "WEBM", "_editor_brush_lib_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class VideoFormat {
    public static final h Companion;
    public static final VideoFormat MP4;
    public static final VideoFormat WEBM;
    public static final /* synthetic */ VideoFormat[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        VideoFormat videoFormat = new VideoFormat("MP4", 0);
        MP4 = videoFormat;
        VideoFormat videoFormat2 = new VideoFormat("WEBM", 1);
        WEBM = videoFormat2;
        VideoFormat[] videoFormatArr = {videoFormat, videoFormat2};
        a = videoFormatArr;
        b = kotlin.enums.a.a(videoFormatArr);
        Companion = new h();
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static VideoFormat valueOf(String str) {
        return (VideoFormat) Enum.valueOf(VideoFormat.class, str);
    }

    public static VideoFormat[] values() {
        return (VideoFormat[]) a.clone();
    }
}

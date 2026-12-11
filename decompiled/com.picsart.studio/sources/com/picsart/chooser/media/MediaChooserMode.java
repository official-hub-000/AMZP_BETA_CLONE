package com.picsart.chooser.media;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\b\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007j\u0002\b\b¨\u0006\t"}, d2 = {"Lcom/picsart/chooser/media/MediaChooserMode;", "", "MEDIA", "MEDIA_RESULT", "MEDIA_FLOW", "REPLAY", "GRID_COLLAGE", "FREESTYLE_COLLAGE", "TUTORIALS", "_chooser_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class MediaChooserMode {
    public static final MediaChooserMode FREESTYLE_COLLAGE;
    public static final MediaChooserMode GRID_COLLAGE;
    public static final MediaChooserMode MEDIA;
    public static final MediaChooserMode MEDIA_FLOW;
    public static final MediaChooserMode MEDIA_RESULT;
    public static final MediaChooserMode REPLAY;
    public static final MediaChooserMode TUTORIALS;
    public static final /* synthetic */ MediaChooserMode[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        MediaChooserMode mediaChooserMode = new MediaChooserMode("MEDIA", 0);
        MEDIA = mediaChooserMode;
        MediaChooserMode mediaChooserMode2 = new MediaChooserMode("MEDIA_RESULT", 1);
        MEDIA_RESULT = mediaChooserMode2;
        MediaChooserMode mediaChooserMode3 = new MediaChooserMode("MEDIA_FLOW", 2);
        MEDIA_FLOW = mediaChooserMode3;
        MediaChooserMode mediaChooserMode4 = new MediaChooserMode("REPLAY", 3);
        REPLAY = mediaChooserMode4;
        MediaChooserMode mediaChooserMode5 = new MediaChooserMode("GRID_COLLAGE", 4);
        GRID_COLLAGE = mediaChooserMode5;
        MediaChooserMode mediaChooserMode6 = new MediaChooserMode("FREESTYLE_COLLAGE", 5);
        FREESTYLE_COLLAGE = mediaChooserMode6;
        MediaChooserMode mediaChooserMode7 = new MediaChooserMode("TUTORIALS", 6);
        TUTORIALS = mediaChooserMode7;
        MediaChooserMode[] mediaChooserModeArr = {mediaChooserMode, mediaChooserMode2, mediaChooserMode3, mediaChooserMode4, mediaChooserMode5, mediaChooserMode6, mediaChooserMode7};
        a = mediaChooserModeArr;
        b = kotlin.enums.a.a(mediaChooserModeArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static MediaChooserMode valueOf(String str) {
        return (MediaChooserMode) Enum.valueOf(MediaChooserMode.class, str);
    }

    public static MediaChooserMode[] values() {
        return (MediaChooserMode[]) a.clone();
    }
}

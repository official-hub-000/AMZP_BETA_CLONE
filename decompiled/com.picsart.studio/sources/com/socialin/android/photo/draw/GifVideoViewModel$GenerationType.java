package com.socialin.android.photo.draw;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"com/socialin/android/photo/draw/GifVideoViewModel$GenerationType", "", "Lcom/socialin/android/photo/draw/GifVideoViewModel$GenerationType;", "GIF", "VIDEO", "_editor_drawing_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class GifVideoViewModel$GenerationType {
    public static final GifVideoViewModel$GenerationType GIF;
    public static final GifVideoViewModel$GenerationType VIDEO;
    public static final /* synthetic */ GifVideoViewModel$GenerationType[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        GifVideoViewModel$GenerationType gifVideoViewModel$GenerationType = new GifVideoViewModel$GenerationType("GIF", 0);
        GIF = gifVideoViewModel$GenerationType;
        GifVideoViewModel$GenerationType gifVideoViewModel$GenerationType2 = new GifVideoViewModel$GenerationType("VIDEO", 1);
        VIDEO = gifVideoViewModel$GenerationType2;
        GifVideoViewModel$GenerationType[] gifVideoViewModel$GenerationTypeArr = {gifVideoViewModel$GenerationType, gifVideoViewModel$GenerationType2};
        a = gifVideoViewModel$GenerationTypeArr;
        b = kotlin.enums.a.a(gifVideoViewModel$GenerationTypeArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static GifVideoViewModel$GenerationType valueOf(String str) {
        return (GifVideoViewModel$GenerationType) Enum.valueOf(GifVideoViewModel$GenerationType.class, str);
    }

    public static GifVideoViewModel$GenerationType[] values() {
        return (GifVideoViewModel$GenerationType[]) a.clone();
    }
}

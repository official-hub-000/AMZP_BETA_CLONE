package com.facebook.imagepipeline.request;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class ImageRequest$CacheChoice {
    public static final ImageRequest$CacheChoice DEFAULT;
    public static final ImageRequest$CacheChoice DYNAMIC;
    public static final ImageRequest$CacheChoice SMALL;
    public static final /* synthetic */ ImageRequest$CacheChoice[] a;

    static {
        ImageRequest$CacheChoice imageRequest$CacheChoice = new ImageRequest$CacheChoice("SMALL", 0);
        SMALL = imageRequest$CacheChoice;
        ImageRequest$CacheChoice imageRequest$CacheChoice2 = new ImageRequest$CacheChoice("DEFAULT", 1);
        DEFAULT = imageRequest$CacheChoice2;
        ImageRequest$CacheChoice imageRequest$CacheChoice3 = new ImageRequest$CacheChoice("DYNAMIC", 2);
        DYNAMIC = imageRequest$CacheChoice3;
        a = new ImageRequest$CacheChoice[]{imageRequest$CacheChoice, imageRequest$CacheChoice2, imageRequest$CacheChoice3};
    }

    public static ImageRequest$CacheChoice valueOf(String str) {
        return (ImageRequest$CacheChoice) Enum.valueOf(ImageRequest$CacheChoice.class, str);
    }

    public static ImageRequest$CacheChoice[] values() {
        return (ImageRequest$CacheChoice[]) a.clone();
    }
}

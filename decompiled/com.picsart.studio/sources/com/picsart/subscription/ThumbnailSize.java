package com.picsart.subscription;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0006\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006¨\u0006\u0007"}, d2 = {"Lcom/picsart/subscription/ThumbnailSize;", "", com.ironsource.mediationsdk.j.b, "MEDIUM", "SMALL", "SMALL_ADAPTIVE", "LARGE_ADAPTIVE", "_entity_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ThumbnailSize {
    public static final ThumbnailSize LARGE;
    public static final ThumbnailSize LARGE_ADAPTIVE;
    public static final ThumbnailSize MEDIUM;
    public static final ThumbnailSize SMALL;
    public static final ThumbnailSize SMALL_ADAPTIVE;
    public static final /* synthetic */ ThumbnailSize[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        ThumbnailSize thumbnailSize = new ThumbnailSize(com.ironsource.mediationsdk.j.b, 0);
        LARGE = thumbnailSize;
        ThumbnailSize thumbnailSize2 = new ThumbnailSize("MEDIUM", 1);
        MEDIUM = thumbnailSize2;
        ThumbnailSize thumbnailSize3 = new ThumbnailSize("SMALL", 2);
        SMALL = thumbnailSize3;
        ThumbnailSize thumbnailSize4 = new ThumbnailSize("SMALL_ADAPTIVE", 3);
        SMALL_ADAPTIVE = thumbnailSize4;
        ThumbnailSize thumbnailSize5 = new ThumbnailSize("LARGE_ADAPTIVE", 4);
        LARGE_ADAPTIVE = thumbnailSize5;
        ThumbnailSize[] thumbnailSizeArr = {thumbnailSize, thumbnailSize2, thumbnailSize3, thumbnailSize4, thumbnailSize5};
        a = thumbnailSizeArr;
        b = kotlin.enums.a.a(thumbnailSizeArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static ThumbnailSize valueOf(String str) {
        return (ThumbnailSize) Enum.valueOf(ThumbnailSize.class, str);
    }

    public static ThumbnailSize[] values() {
        return (ThumbnailSize[]) a.clone();
    }
}

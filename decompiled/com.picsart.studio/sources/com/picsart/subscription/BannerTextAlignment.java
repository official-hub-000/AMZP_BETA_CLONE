package com.picsart.subscription;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0006\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006¨\u0006\u0007"}, d2 = {"Lcom/picsart/subscription/BannerTextAlignment;", "", "TOP", "BOTTOM", "NONE", "OUT_BOTTOM", "OUT_TOP", "_entity_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class BannerTextAlignment {
    public static final BannerTextAlignment BOTTOM;
    public static final BannerTextAlignment NONE;
    public static final BannerTextAlignment OUT_BOTTOM;
    public static final BannerTextAlignment OUT_TOP;
    public static final BannerTextAlignment TOP;
    public static final /* synthetic */ BannerTextAlignment[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        BannerTextAlignment bannerTextAlignment = new BannerTextAlignment("TOP", 0);
        TOP = bannerTextAlignment;
        BannerTextAlignment bannerTextAlignment2 = new BannerTextAlignment("BOTTOM", 1);
        BOTTOM = bannerTextAlignment2;
        BannerTextAlignment bannerTextAlignment3 = new BannerTextAlignment("NONE", 2);
        NONE = bannerTextAlignment3;
        BannerTextAlignment bannerTextAlignment4 = new BannerTextAlignment("OUT_BOTTOM", 3);
        OUT_BOTTOM = bannerTextAlignment4;
        BannerTextAlignment bannerTextAlignment5 = new BannerTextAlignment("OUT_TOP", 4);
        OUT_TOP = bannerTextAlignment5;
        BannerTextAlignment[] bannerTextAlignmentArr = {bannerTextAlignment, bannerTextAlignment2, bannerTextAlignment3, bannerTextAlignment4, bannerTextAlignment5};
        a = bannerTextAlignmentArr;
        b = kotlin.enums.a.a(bannerTextAlignmentArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static BannerTextAlignment valueOf(String str) {
        return (BannerTextAlignment) Enum.valueOf(BannerTextAlignment.class, str);
    }

    public static BannerTextAlignment[] values() {
        return (BannerTextAlignment[]) a.clone();
    }
}

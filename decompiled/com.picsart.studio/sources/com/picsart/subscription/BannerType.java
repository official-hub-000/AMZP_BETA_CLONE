package com.picsart.subscription;

import java.util.Locale;
import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\b\b\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016¢\u0006\u0004\b\u0003\u0010\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\t¨\u0006\n"}, d2 = {"Lcom/picsart/subscription/BannerType;", "", "", "toString", "()Ljava/lang/String;", "IMAGE", "VIDEO", "GIF", "LOTTIE", "REVIEWS", "_entity_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class BannerType {
    public static final BannerType GIF;
    public static final BannerType IMAGE;
    public static final BannerType LOTTIE;
    public static final BannerType REVIEWS;
    public static final BannerType VIDEO;
    public static final /* synthetic */ BannerType[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        BannerType bannerType = new BannerType("IMAGE", 0);
        IMAGE = bannerType;
        BannerType bannerType2 = new BannerType("VIDEO", 1);
        VIDEO = bannerType2;
        BannerType bannerType3 = new BannerType("GIF", 2);
        GIF = bannerType3;
        BannerType bannerType4 = new BannerType("LOTTIE", 3);
        LOTTIE = bannerType4;
        BannerType bannerType5 = new BannerType("REVIEWS", 4);
        REVIEWS = bannerType5;
        BannerType[] bannerTypeArr = {bannerType, bannerType2, bannerType3, bannerType4, bannerType5};
        a = bannerTypeArr;
        b = kotlin.enums.a.a(bannerTypeArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static BannerType valueOf(String str) {
        return (BannerType) Enum.valueOf(BannerType.class, str);
    }

    public static BannerType[] values() {
        return (BannerType[]) a.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        String string = super.toString();
        Locale locale = Locale.ENGLISH;
        return myobfuscated.A7.b.u(locale, "ENGLISH", string, locale, "toLowerCase(...)");
    }
}

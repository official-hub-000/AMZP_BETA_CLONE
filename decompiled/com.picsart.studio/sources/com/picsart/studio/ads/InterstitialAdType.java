package com.picsart.studio.ads;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0004\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/studio/ads/InterstitialAdType;", "", "NATIVE_INT", "INTERSTITIAL", "HOUSE_INT", "_ads_impl_compileWithAdsReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class InterstitialAdType {
    public static final InterstitialAdType HOUSE_INT;
    public static final InterstitialAdType INTERSTITIAL;
    public static final InterstitialAdType NATIVE_INT;
    public static final /* synthetic */ InterstitialAdType[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        InterstitialAdType interstitialAdType = new InterstitialAdType("NATIVE_INT", 0);
        NATIVE_INT = interstitialAdType;
        InterstitialAdType interstitialAdType2 = new InterstitialAdType("INTERSTITIAL", 1);
        INTERSTITIAL = interstitialAdType2;
        InterstitialAdType interstitialAdType3 = new InterstitialAdType("HOUSE_INT", 2);
        HOUSE_INT = interstitialAdType3;
        InterstitialAdType[] interstitialAdTypeArr = {interstitialAdType, interstitialAdType2, interstitialAdType3};
        a = interstitialAdTypeArr;
        b = kotlin.enums.a.a(interstitialAdTypeArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static InterstitialAdType valueOf(String str) {
        return (InterstitialAdType) Enum.valueOf(InterstitialAdType.class, str);
    }

    public static InterstitialAdType[] values() {
        return (InterstitialAdType[]) a.clone();
    }
}

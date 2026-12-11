package com.unity3d.scar.adapter.common.scarads;

import com.ironsource.mediationsdk.j;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes9.dex */
public final class UnityAdFormat {
    public static final UnityAdFormat BANNER;
    public static final UnityAdFormat INTERSTITIAL;
    public static final UnityAdFormat REWARDED;
    public static final UnityAdFormat UNSPECIFIED;
    public static final /* synthetic */ UnityAdFormat[] a;

    static {
        UnityAdFormat unityAdFormat = new UnityAdFormat("UNSPECIFIED", 0);
        UNSPECIFIED = unityAdFormat;
        UnityAdFormat unityAdFormat2 = new UnityAdFormat("INTERSTITIAL", 1);
        INTERSTITIAL = unityAdFormat2;
        UnityAdFormat unityAdFormat3 = new UnityAdFormat("REWARDED", 2);
        REWARDED = unityAdFormat3;
        UnityAdFormat unityAdFormat4 = new UnityAdFormat(j.a, 3);
        BANNER = unityAdFormat4;
        a = new UnityAdFormat[]{unityAdFormat, unityAdFormat2, unityAdFormat3, unityAdFormat4};
    }

    public static UnityAdFormat valueOf(String str) {
        return (UnityAdFormat) Enum.valueOf(UnityAdFormat.class, str);
    }

    public static UnityAdFormat[] values() {
        return (UnityAdFormat[]) a.clone();
    }
}

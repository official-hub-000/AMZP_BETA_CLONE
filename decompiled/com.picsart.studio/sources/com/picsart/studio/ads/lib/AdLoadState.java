package com.picsart.studio.ads.lib;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0005\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005¨\u0006\u0006"}, d2 = {"Lcom/picsart/studio/ads/lib/AdLoadState;", "", "LOADED", "LOADING", "FAILED", "IDLE", "_ads_impl_compileWithAdsReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class AdLoadState {
    public static final AdLoadState FAILED;
    public static final AdLoadState IDLE;
    public static final AdLoadState LOADED;
    public static final AdLoadState LOADING;
    public static final /* synthetic */ AdLoadState[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        AdLoadState adLoadState = new AdLoadState("LOADED", 0);
        LOADED = adLoadState;
        AdLoadState adLoadState2 = new AdLoadState("LOADING", 1);
        LOADING = adLoadState2;
        AdLoadState adLoadState3 = new AdLoadState("FAILED", 2);
        FAILED = adLoadState3;
        AdLoadState adLoadState4 = new AdLoadState("IDLE", 3);
        IDLE = adLoadState4;
        AdLoadState[] adLoadStateArr = {adLoadState, adLoadState2, adLoadState3, adLoadState4};
        a = adLoadStateArr;
        b = kotlin.enums.a.a(adLoadStateArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static AdLoadState valueOf(String str) {
        return (AdLoadState) Enum.valueOf(AdLoadState.class, str);
    }

    public static AdLoadState[] values() {
        return (AdLoadState[]) a.clone();
    }
}

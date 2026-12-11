package com.ironsource.adqualitysdk.sdk.i;

import com.google.android.libraries.ads.mobile.sdk.interstitial.InterstitialAd;
import java.util.ArrayList;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.Ҭ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0322 implements InterfaceC0281 {

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final /* synthetic */ C0301 f1574;

    public C0322(C0301 c0301) {
        this.f1574 = c0301;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0281
    /* JADX INFO: renamed from: ﾒ */
    public final Object mo470(ArrayList arrayList, C0947 c0947) {
        this.f1574.getClass();
        return ((InterstitialAd) AbstractC0997.m1012(arrayList, 0, InterstitialAd.class)).getResponseInfo();
    }
}

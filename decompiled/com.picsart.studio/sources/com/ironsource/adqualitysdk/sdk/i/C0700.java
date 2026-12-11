package com.ironsource.adqualitysdk.sdk.i;

import com.fyber.fairbid.ads.Interstitial;
import com.fyber.fairbid.ads.interstitial.InterstitialListener;
import java.util.ArrayList;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ᚐ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0700 implements InterfaceC0281 {

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final /* synthetic */ C0601 f2656;

    public C0700(C0601 c0601) {
        this.f2656 = c0601;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0281
    /* JADX INFO: renamed from: ﾒ */
    public final Object mo470(ArrayList arrayList, C0947 c0947) {
        C0601 c0601 = this.f2656;
        InterstitialListener interstitialListener = (InterstitialListener) arrayList.get(0);
        c0601.getClass();
        Interstitial.setInterstitialListener(interstitialListener);
        return null;
    }
}

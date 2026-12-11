package com.ironsource;

import com.ironsource.mediationsdk.logger.IronLog;
import com.ironsource.mediationsdk.logger.IronSourceError;
import com.unity3d.ironsourceads.interstitial.InterstitialAd;
import com.unity3d.ironsourceads.interstitial.InterstitialAdLoaderListener;

/* JADX INFO: loaded from: classes6.dex */
public final class A9 implements V<InterstitialAd> {
    private final InterfaceC2214hg a;
    private final InterstitialAdLoaderListener b;

    public A9(InterfaceC2214hg interfaceC2214hg, InterstitialAdLoaderListener interstitialAdLoaderListener) {
        myobfuscated.Rk0.j.j(interfaceC2214hg, "threadManager");
        myobfuscated.Rk0.j.j(interstitialAdLoaderListener, "publisherListener");
        this.a = interfaceC2214hg;
        this.b = interstitialAdLoaderListener;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void a(IronSourceError ironSourceError, A9 a9) {
        myobfuscated.Rk0.j.j(ironSourceError, "$error");
        myobfuscated.Rk0.j.j(a9, "this$0");
        IronLog.CALLBACK.info("InterstitialAdLoaderListener.onInterstitialAdLoadFailed error: " + ironSourceError);
        a9.b.onInterstitialAdLoadFailed(ironSourceError);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void a(InterstitialAd interstitialAd, A9 a9) {
        myobfuscated.Rk0.j.j(interstitialAd, "$adObject");
        myobfuscated.Rk0.j.j(a9, "this$0");
        IronLog.CALLBACK.info("InterstitialAdLoaderListener.onInterstitialAdLoaded adInfo: " + interstitialAd.getAdInfo());
        a9.b.onInterstitialAdLoaded(interstitialAd);
    }

    public static /* synthetic */ void b(InterstitialAd interstitialAd, A9 a9) {
        a(interstitialAd, a9);
    }

    public static /* synthetic */ void c(IronSourceError ironSourceError, A9 a9) {
        a(ironSourceError, a9);
    }

    @Override // com.ironsource.V
    public void a(InterstitialAd interstitialAd) {
        myobfuscated.Rk0.j.j(interstitialAd, "adObject");
        this.a.a(new com.adjust.sdk.p(10, interstitialAd, this));
    }

    @Override // com.ironsource.V
    public void b(IronSourceError ironSourceError) {
        myobfuscated.Rk0.j.j(ironSourceError, C2478wc.a.g);
        this.a.a(new com.adjust.sdk.p(9, ironSourceError, this));
    }
}

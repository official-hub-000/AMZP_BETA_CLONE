package com.ironsource;

import com.ironsource.mediationsdk.logger.IronLog;
import com.ironsource.mediationsdk.logger.IronSourceError;
import com.unity3d.ironsourceads.banner.BannerAdLoaderListener;
import com.unity3d.ironsourceads.banner.BannerAdView;

/* JADX INFO: renamed from: com.ironsource.c3, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2111c3 implements V<BannerAdView> {
    private final InterfaceC2214hg a;
    private final BannerAdLoaderListener b;

    public C2111c3(InterfaceC2214hg interfaceC2214hg, BannerAdLoaderListener bannerAdLoaderListener) {
        myobfuscated.Rk0.j.j(interfaceC2214hg, "threadManager");
        myobfuscated.Rk0.j.j(bannerAdLoaderListener, "publisherListener");
        this.a = interfaceC2214hg;
        this.b = bannerAdLoaderListener;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void a(IronSourceError ironSourceError, C2111c3 c2111c3) {
        myobfuscated.Rk0.j.j(ironSourceError, "$error");
        myobfuscated.Rk0.j.j(c2111c3, "this$0");
        IronLog.CALLBACK.info("BannerAdLoaderListener.onBannerAdLoadFailed error: " + ironSourceError);
        c2111c3.b.onBannerAdLoadFailed(ironSourceError);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void a(BannerAdView bannerAdView, C2111c3 c2111c3) {
        myobfuscated.Rk0.j.j(bannerAdView, "$adObject");
        myobfuscated.Rk0.j.j(c2111c3, "this$0");
        IronLog.CALLBACK.info("BannerAdLoaderListener.onBannerAdLoaded adInfo: " + bannerAdView.getAdInfo());
        c2111c3.b.onBannerAdLoaded(bannerAdView);
    }

    public static /* synthetic */ void b(IronSourceError ironSourceError, C2111c3 c2111c3) {
        a(ironSourceError, c2111c3);
    }

    public static /* synthetic */ void c(BannerAdView bannerAdView, C2111c3 c2111c3) {
        a(bannerAdView, c2111c3);
    }

    @Override // com.ironsource.V
    public void a(BannerAdView bannerAdView) {
        myobfuscated.Rk0.j.j(bannerAdView, "adObject");
        this.a.a(new com.adjust.sdk.p(27, bannerAdView, this));
    }

    @Override // com.ironsource.V
    public void b(IronSourceError ironSourceError) {
        myobfuscated.Rk0.j.j(ironSourceError, C2478wc.a.g);
        this.a.a(new com.adjust.sdk.p(26, ironSourceError, this));
    }
}

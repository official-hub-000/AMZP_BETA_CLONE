package com.ironsource;

import com.ironsource.mediationsdk.logger.IronLog;
import com.ironsource.mediationsdk.logger.IronSourceError;
import com.unity3d.ironsourceads.rewarded.RewardedAd;
import com.unity3d.ironsourceads.rewarded.RewardedAdLoaderListener;

/* JADX INFO: renamed from: com.ironsource.ae, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2086ae implements V<RewardedAd> {
    private final InterfaceC2214hg a;
    private final RewardedAdLoaderListener b;

    public C2086ae(InterfaceC2214hg interfaceC2214hg, RewardedAdLoaderListener rewardedAdLoaderListener) {
        myobfuscated.Rk0.j.j(interfaceC2214hg, "threadManager");
        myobfuscated.Rk0.j.j(rewardedAdLoaderListener, "publisherListener");
        this.a = interfaceC2214hg;
        this.b = rewardedAdLoaderListener;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void a(C2086ae c2086ae, IronSourceError ironSourceError) {
        myobfuscated.Rk0.j.j(c2086ae, "this$0");
        myobfuscated.Rk0.j.j(ironSourceError, "$error");
        c2086ae.b.onRewardedAdLoadFailed(ironSourceError);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void a(RewardedAd rewardedAd, C2086ae c2086ae) {
        myobfuscated.Rk0.j.j(rewardedAd, "$adObject");
        myobfuscated.Rk0.j.j(c2086ae, "this$0");
        IronLog.CALLBACK.info("RewardedAdLoaderListener.onRewardedAdLoaded adInfo: " + rewardedAd.getAdInfo());
        c2086ae.b.onRewardedAdLoaded(rewardedAd);
    }

    public static /* synthetic */ void b(C2086ae c2086ae, IronSourceError ironSourceError) {
        a(c2086ae, ironSourceError);
    }

    public static /* synthetic */ void c(RewardedAd rewardedAd, C2086ae c2086ae) {
        a(rewardedAd, c2086ae);
    }

    @Override // com.ironsource.V
    public void a(RewardedAd rewardedAd) {
        myobfuscated.Rk0.j.j(rewardedAd, "adObject");
        this.a.a(new com.adjust.sdk.p(25, rewardedAd, this));
    }

    @Override // com.ironsource.V
    public void b(IronSourceError ironSourceError) {
        myobfuscated.Rk0.j.j(ironSourceError, C2478wc.a.g);
        IronLog.CALLBACK.info("RewardedAdLoaderListener.onRewardedAdLoadFailed error: " + ironSourceError);
        this.a.a(new com.adjust.sdk.p(24, this, ironSourceError));
    }
}

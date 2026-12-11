package com.unity3d.ironsourceads.rewarded;

import com.ironsource.Bb;
import com.ironsource.C2104be;
import com.ironsource.C2245jc;
import com.ironsource.Eb;
import com.ironsource.R7;
import com.ironsource.mediationsdk.IronSource;
import com.ironsource.mediationsdk.logger.IronLog;
import java.util.concurrent.Executor;
import myobfuscated.Rk0.j;
import myobfuscated.cj0.a;

/* JADX INFO: loaded from: classes9.dex */
public final class RewardedAdLoader {
    public static final RewardedAdLoader INSTANCE = new RewardedAdLoader();
    private static final Executor a = R7.a.d();

    private RewardedAdLoader() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void a(Bb bb) {
        j.j(bb, "$loadTask");
        bb.start();
    }

    public static final void loadAd(RewardedAdRequest rewardedAdRequest, RewardedAdLoaderListener rewardedAdLoaderListener) {
        j.j(rewardedAdRequest, "adRequest");
        j.j(rewardedAdLoaderListener, "listener");
        IronLog.API.info("instanceId: " + rewardedAdRequest.getInstanceId());
        INSTANCE.internalLoadAd$mediationsdk_release(a, new C2104be(rewardedAdRequest, rewardedAdLoaderListener, C2245jc.e.a(IronSource.a.REWARDED_VIDEO), null, 8, null));
    }

    public final void internalLoadAd$mediationsdk_release(Executor executor, Eb eb) {
        j.j(executor, "executor");
        j.j(eb, "loadTaskProvider");
        executor.execute(new a(eb.a(), 2));
    }
}

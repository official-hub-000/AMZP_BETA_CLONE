package com.unity3d.ironsourceads.interstitial;

import com.ironsource.B9;
import com.ironsource.Bb;
import com.ironsource.C2245jc;
import com.ironsource.Eb;
import com.ironsource.R7;
import com.ironsource.mediationsdk.IronSource;
import com.ironsource.mediationsdk.logger.IronLog;
import java.util.concurrent.Executor;
import myobfuscated.Rk0.j;
import myobfuscated.cj0.a;

/* JADX INFO: loaded from: classes9.dex */
public final class InterstitialAdLoader {
    public static final InterstitialAdLoader INSTANCE = new InterstitialAdLoader();
    private static final Executor a = R7.a.d();

    private InterstitialAdLoader() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void a(Bb bb) {
        j.j(bb, "$loadTask");
        bb.start();
    }

    public static final void loadAd(InterstitialAdRequest interstitialAdRequest, InterstitialAdLoaderListener interstitialAdLoaderListener) {
        j.j(interstitialAdRequest, "adRequest");
        j.j(interstitialAdLoaderListener, "listener");
        IronLog.API.info("instanceId: " + interstitialAdRequest.getInstanceId());
        INSTANCE.internalLoadAd$mediationsdk_release(a, new B9(interstitialAdRequest, interstitialAdLoaderListener, C2245jc.e.a(IronSource.a.INTERSTITIAL), null, 8, null));
    }

    public final void internalLoadAd$mediationsdk_release(Executor executor, Eb eb) {
        j.j(executor, "executor");
        j.j(eb, "loadTaskProvider");
        executor.execute(new a(eb.a(), 1));
    }
}

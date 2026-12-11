package com.unity3d.ironsourceads.banner;

import com.ironsource.Bb;
import com.ironsource.C2129d3;
import com.ironsource.C2245jc;
import com.ironsource.Eb;
import com.ironsource.R7;
import com.ironsource.mediationsdk.IronSource;
import com.ironsource.mediationsdk.logger.IronLog;
import java.util.concurrent.Executor;
import myobfuscated.Rk0.j;
import myobfuscated.cj0.a;

/* JADX INFO: loaded from: classes9.dex */
public final class BannerAdLoader {
    public static final BannerAdLoader INSTANCE = new BannerAdLoader();
    private static final Executor a = R7.a.d();

    private BannerAdLoader() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void a(Bb bb) {
        j.j(bb, "$loadTask");
        bb.start();
    }

    public static final void loadAd(BannerAdRequest bannerAdRequest, BannerAdLoaderListener bannerAdLoaderListener) {
        j.j(bannerAdRequest, "adRequest");
        j.j(bannerAdLoaderListener, "listener");
        IronLog.API.info("instanceId: " + bannerAdRequest.getInstanceId());
        INSTANCE.internalLoadAd$mediationsdk_release(a, new C2129d3(bannerAdRequest, bannerAdLoaderListener, C2245jc.e.a(IronSource.a.BANNER), null, 8, null));
    }

    public final void internalLoadAd$mediationsdk_release(Executor executor, Eb eb) {
        j.j(executor, "executor");
        j.j(eb, "loadTaskProvider");
        executor.execute(new a(eb.a(), 0));
    }
}

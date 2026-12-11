package com.ironsource;

import com.unity3d.ironsourceads.banner.BannerAdView;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes6.dex */
public final class I2 implements H2 {
    private final InterfaceC2395s1 a;
    private final Executor b;

    public I2(InterfaceC2395s1 interfaceC2395s1, Executor executor) {
        myobfuscated.Rk0.j.j(interfaceC2395s1, "analytics");
        myobfuscated.Rk0.j.j(executor, "callbackExecutor");
        this.a = interfaceC2395s1;
        this.b = executor;
    }

    @Override // com.ironsource.H2
    public BannerAdView a(K9 k9, C2188g8 c2188g8, Y1 y1) {
        myobfuscated.Rk0.j.j(k9, X3.i.p0);
        myobfuscated.Rk0.j.j(c2188g8, "adContainer");
        myobfuscated.Rk0.j.j(y1, "auctionDataReporter");
        return new BannerAdView(new P2(k9, c2188g8, y1, this.a, null, null, null, null, null, 496, null));
    }
}

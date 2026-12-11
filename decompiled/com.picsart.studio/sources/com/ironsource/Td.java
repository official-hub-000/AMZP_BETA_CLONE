package com.ironsource;

import com.unity3d.ironsourceads.rewarded.RewardedAd;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes6.dex */
public final class Td implements InterfaceC2144e0<RewardedAd> {
    private final InterfaceC2395s1 a;
    private final Executor b;

    public Td(InterfaceC2395s1 interfaceC2395s1, Executor executor) {
        myobfuscated.Rk0.j.j(interfaceC2395s1, "analytics");
        myobfuscated.Rk0.j.j(executor, "callbackExecutor");
        this.a = interfaceC2395s1;
        this.b = executor;
    }

    @Override // com.ironsource.InterfaceC2144e0
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public RewardedAd a(K9 k9, Y1 y1) {
        myobfuscated.Rk0.j.j(k9, X3.i.p0);
        myobfuscated.Rk0.j.j(y1, "auctionDataReporter");
        return new RewardedAd(new Wd(k9, new C2126d0(new Bc()), y1, this.a, null, null, null, null, Ud.a, 240, null));
    }
}

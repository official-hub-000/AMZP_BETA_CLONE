package com.ironsource;

import android.app.Activity;
import com.ironsource.mediationsdk.logger.IronSourceError;
import com.unity3d.mediation.LevelPlayAdError;
import com.unity3d.mediation.LevelPlayAdInfo;
import com.unity3d.mediation.rewarded.LevelPlayReward;

/* JADX INFO: renamed from: com.ironsource.e6, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2150e6 extends AbstractC2286m implements InterfaceC2436u6, InterfaceC2454v6 {
    private final InterfaceC2186g6 b;
    private final C2198h0 c;
    private final InterfaceC2472w6 d;

    public C2150e6(InterfaceC2186g6 interfaceC2186g6, C2341p0 c2341p0, C2198h0 c2198h0, InterfaceC2472w6.b bVar, InterfaceC2400s6 interfaceC2400s6) {
        myobfuscated.Rk0.j.j(interfaceC2186g6, "listener");
        myobfuscated.Rk0.j.j(c2341p0, "adTools");
        myobfuscated.Rk0.j.j(c2198h0, "adProperties");
        myobfuscated.Rk0.j.j(bVar, "adUnitStrategyFactory");
        myobfuscated.Rk0.j.j(interfaceC2400s6, "fullscreenAdUnitFactory");
        this.b = interfaceC2186g6;
        this.c = c2198h0;
        this.d = bVar.a(c2341p0, c2341p0.b(c2198h0.e(), c2198h0.c()), interfaceC2400s6, this, this);
    }

    public /* synthetic */ C2150e6(InterfaceC2186g6 interfaceC2186g6, C2341p0 c2341p0, C2198h0 c2198h0, InterfaceC2472w6.b bVar, InterfaceC2400s6 interfaceC2400s6, int i, myobfuscated.Rk0.d dVar) {
        this(interfaceC2186g6, c2341p0, c2198h0, (i & 8) != 0 ? new InterfaceC2472w6.b() : bVar, interfaceC2400s6);
    }

    @Override // com.ironsource.InterfaceC2454v6
    public void a() {
        this.b.a();
    }

    public final void a(Activity activity, C2193gd c2193gd) {
        myobfuscated.Rk0.j.j(activity, "activity");
        this.c.a(c2193gd);
        this.d.a(activity);
    }

    @Override // com.ironsource.InterfaceC2454v6
    public void a(IronSourceError ironSourceError) {
        InterfaceC2186g6 interfaceC2186g6 = this.b;
        String string = this.c.b().toString();
        myobfuscated.Rk0.j.i(string, "adProperties.adId.toString()");
        interfaceC2186g6.onAdLoadFailed(new LevelPlayAdError(ironSourceError, string, this.c.c()));
    }

    @Override // com.ironsource.InterfaceC2454v6
    public void a(LevelPlayAdInfo levelPlayAdInfo) {
        myobfuscated.Rk0.j.j(levelPlayAdInfo, "adInfo");
        this.b.onAdDisplayed(levelPlayAdInfo);
    }

    @Override // com.ironsource.InterfaceC2436u6
    public void a(LevelPlayReward levelPlayReward) {
        myobfuscated.Rk0.j.j(levelPlayReward, C2429u.j);
        this.b.a(levelPlayReward);
    }

    @Override // com.ironsource.InterfaceC2454v6
    public void b(LevelPlayAdInfo levelPlayAdInfo) {
        myobfuscated.Rk0.j.j(levelPlayAdInfo, "adInfo");
        this.b.onAdLoaded(levelPlayAdInfo);
    }

    @Override // com.ironsource.InterfaceC2454v6
    public void c(IronSourceError ironSourceError) {
        InterfaceC2186g6 interfaceC2186g6 = this.b;
        String string = this.c.b().toString();
        myobfuscated.Rk0.j.i(string, "adProperties.adId.toString()");
        interfaceC2186g6.a(new LevelPlayAdError(ironSourceError, string, this.c.c()));
    }

    @Override // com.ironsource.K0
    public void e() {
        this.b.onAdClicked();
    }

    public final void m() {
        this.d.loadAd();
    }

    @Override // com.ironsource.InterfaceC2454v6
    public void onAdInfoChanged(LevelPlayAdInfo levelPlayAdInfo) {
        myobfuscated.Rk0.j.j(levelPlayAdInfo, "adInfo");
        this.b.onAdInfoChanged(levelPlayAdInfo);
    }

    @Override // com.ironsource.InterfaceC2436u6
    public void onClosed() {
        this.b.onAdClosed();
    }
}

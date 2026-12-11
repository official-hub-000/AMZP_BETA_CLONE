package com.ironsource;

import android.app.Activity;
import com.amazon.device.ads.DTBMetricsConfiguration;
import com.ironsource.mediationsdk.logger.IronSourceError;
import com.unity3d.mediation.LevelPlayAdInfo;

/* JADX INFO: loaded from: classes6.dex */
public final class K6 implements InterfaceC2472w6, C2382r6.b, C2382r6.a {
    private final C2341p0 a;
    private final InterfaceC2472w6.a b;
    private final InterfaceC2400s6 c;
    private final InterfaceC2436u6 d;
    private final InterfaceC2454v6 e;
    private C2382r6 f;

    public K6(C2341p0 c2341p0, InterfaceC2472w6.a aVar, InterfaceC2400s6 interfaceC2400s6, InterfaceC2436u6 interfaceC2436u6, InterfaceC2454v6 interfaceC2454v6) {
        myobfuscated.Rk0.j.j(c2341p0, "adTools");
        myobfuscated.Rk0.j.j(aVar, DTBMetricsConfiguration.CONFIG_DIR);
        myobfuscated.Rk0.j.j(interfaceC2400s6, "fullscreenAdUnitFactory");
        myobfuscated.Rk0.j.j(interfaceC2436u6, "fullscreenAdUnitListener");
        myobfuscated.Rk0.j.j(interfaceC2454v6, "listener");
        this.a = c2341p0;
        this.b = aVar;
        this.c = interfaceC2400s6;
        this.d = interfaceC2436u6;
        this.e = interfaceC2454v6;
    }

    public final C2341p0 a() {
        return this.a;
    }

    @Override // com.ironsource.InterfaceC2472w6
    public void a(Activity activity) {
        myobfuscated.Rk0.j.j(activity, "activity");
        C2382r6 c2382r6 = this.f;
        if (c2382r6 != null) {
            c2382r6.a(activity, this);
        }
    }

    @Override // com.ironsource.C2382r6.b
    public void a(C2382r6 c2382r6) {
        myobfuscated.Rk0.j.j(c2382r6, "adUnit");
        this.f = null;
        this.e.a();
    }

    @Override // com.ironsource.C2382r6.a
    public void a(C2382r6 c2382r6, IronSourceError ironSourceError) {
        myobfuscated.Rk0.j.j(c2382r6, "adUnit");
        this.e.c(ironSourceError);
    }

    @Override // com.ironsource.C2382r6.a
    public void a(C2382r6 c2382r6, LevelPlayAdInfo levelPlayAdInfo) {
        myobfuscated.Rk0.j.j(c2382r6, "adUnit");
        myobfuscated.Rk0.j.j(levelPlayAdInfo, "adInfo");
        this.e.a(levelPlayAdInfo);
    }

    public final InterfaceC2472w6.a b() {
        return this.b;
    }

    @Override // com.ironsource.C2382r6.b
    public void b(C2382r6 c2382r6, IronSourceError ironSourceError) {
        myobfuscated.Rk0.j.j(c2382r6, "adUnit");
        this.e.a(ironSourceError);
    }

    @Override // com.ironsource.C2382r6.b
    public void b(C2382r6 c2382r6, LevelPlayAdInfo levelPlayAdInfo) {
        myobfuscated.Rk0.j.j(c2382r6, "adUnit");
        myobfuscated.Rk0.j.j(levelPlayAdInfo, "adInfo");
        this.e.b(levelPlayAdInfo);
    }

    @Override // com.ironsource.C2382r6.b
    public void c(C2382r6 c2382r6, LevelPlayAdInfo levelPlayAdInfo) {
        myobfuscated.Rk0.j.j(c2382r6, "adUnit");
        myobfuscated.Rk0.j.j(levelPlayAdInfo, "adInfo");
        this.e.onAdInfoChanged(levelPlayAdInfo);
    }

    @Override // com.ironsource.InterfaceC2472w6
    public void loadAd() {
        C2382r6 c2382r6A = this.c.a(true, this.d);
        c2382r6A.a(this);
        this.f = c2382r6A;
    }
}

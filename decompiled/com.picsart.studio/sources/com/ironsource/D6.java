package com.ironsource;

import android.app.Activity;
import com.ironsource.mediationsdk.logger.IronSourceError;
import com.unity3d.mediation.LevelPlayAdInfo;

/* JADX INFO: loaded from: classes6.dex */
public final class D6 implements InterfaceC2472w6, C2382r6.b, C2382r6.a {
    public static final a f = new a(null);
    public static final String g = "Fullscreen ProgressiveOnShown Strategy";
    private final C2341p0 a;
    private final InterfaceC2400s6 b;
    private final InterfaceC2436u6 c;
    private final InterfaceC2454v6 d;
    private J6 e;

    public static final class a {
        private a() {
        }

        public /* synthetic */ a(myobfuscated.Rk0.d dVar) {
            this();
        }
    }

    public D6(C2341p0 c2341p0, InterfaceC2400s6 interfaceC2400s6, InterfaceC2436u6 interfaceC2436u6, InterfaceC2454v6 interfaceC2454v6) {
        myobfuscated.Rk0.j.j(c2341p0, "adTools");
        myobfuscated.Rk0.j.j(interfaceC2400s6, "factory");
        myobfuscated.Rk0.j.j(interfaceC2436u6, "fullscreenAdUnitListener");
        myobfuscated.Rk0.j.j(interfaceC2454v6, "listener");
        this.a = c2341p0;
        this.b = interfaceC2400s6;
        this.c = interfaceC2436u6;
        this.d = interfaceC2454v6;
        this.e = new E6(this, null, false, 4, null);
    }

    public final C2341p0 a() {
        return this.a;
    }

    @Override // com.ironsource.InterfaceC2472w6
    public void a(Activity activity) {
        myobfuscated.Rk0.j.j(activity, "activity");
        this.e.a(activity);
    }

    public final void a(J6 j6) {
        myobfuscated.Rk0.j.j(j6, "state");
        this.e = j6;
    }

    @Override // com.ironsource.C2382r6.b
    public void a(C2382r6 c2382r6) {
        myobfuscated.Rk0.j.j(c2382r6, "adUnit");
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

    public final void a(String str) {
        myobfuscated.Rk0.j.j(str, "message");
        this.a.d().h().f("Fullscreen ProgressiveOnShown Strategy - ".concat(str));
    }

    public final InterfaceC2400s6 b() {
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
        this.e.c(levelPlayAdInfo);
    }

    public final InterfaceC2436u6 c() {
        return this.c;
    }

    @Override // com.ironsource.C2382r6.b
    public void c(C2382r6 c2382r6, LevelPlayAdInfo levelPlayAdInfo) {
        myobfuscated.Rk0.j.j(c2382r6, "adUnit");
        myobfuscated.Rk0.j.j(levelPlayAdInfo, "adInfo");
        this.e.b(levelPlayAdInfo);
    }

    public final InterfaceC2454v6 d() {
        return this.d;
    }

    @Override // com.ironsource.InterfaceC2472w6
    public void loadAd() {
        this.e.loadAd();
    }
}

package com.ironsource;

import com.ironsource.mediationsdk.logger.IronSourceError;
import com.unity3d.mediation.LevelPlayAdInfo;
import myobfuscated.p040Bj.AbstractC2990t;

/* JADX INFO: loaded from: classes6.dex */
public final class Oa implements InterfaceC2512ya {
    private final C2341p0 a;
    private final W2 b;
    private final N2 c;
    private InterfaceC2530za d;
    private Ta e;
    private L2 f;
    private final M0 g;
    private final InterfaceC2520z0 h;
    private final O2 i;

    public static final class a implements O2 {
        public a() {
        }

        public void a() {
            InterfaceC2530za interfaceC2530zaM = Oa.this.m();
            if (interfaceC2530zaM != null) {
                interfaceC2530zaM.onAdLeftApplication();
            }
        }

        public void b() {
            InterfaceC2530za interfaceC2530zaM = Oa.this.m();
            if (interfaceC2530zaM != null) {
                interfaceC2530zaM.k();
            }
        }

        public void c() {
            InterfaceC2530za interfaceC2530zaM = Oa.this.m();
            if (interfaceC2530zaM != null) {
                interfaceC2530zaM.i();
            }
        }

        @Override // com.ironsource.K0
        public void e() {
            InterfaceC2530za interfaceC2530zaM = Oa.this.m();
            if (interfaceC2530zaM != null) {
                interfaceC2530zaM.onAdClicked();
            }
        }

        @Override // com.ironsource.O2
        public /* bridge */ /* synthetic */ myobfuscated.Ck0.w g() {
            a();
            return myobfuscated.Ck0.w.a;
        }

        @Override // com.ironsource.O2
        public /* bridge */ /* synthetic */ myobfuscated.Ck0.w h() {
            c();
            return myobfuscated.Ck0.w.a;
        }

        @Override // com.ironsource.O2
        public /* bridge */ /* synthetic */ myobfuscated.Ck0.w j() {
            b();
            return myobfuscated.Ck0.w.a;
        }
    }

    public static final class b implements M0 {
        public b() {
        }

        @Override // com.ironsource.M0
        public final /* synthetic */ void a() {
            AbstractC2990t.a(this);
        }

        @Override // com.ironsource.M0
        public void a(IronSourceError ironSourceError) {
            Oa.this.l().a(ironSourceError);
        }

        @Override // com.ironsource.M0
        public void a(C2430u0 c2430u0) {
            myobfuscated.Rk0.j.j(c2430u0, "adUnitCallback");
            Oa.this.l().a(c2430u0);
        }

        @Override // com.ironsource.M0
        public final /* synthetic */ void b(C2430u0 c2430u0) {
            AbstractC2990t.b(this, c2430u0);
        }
    }

    public static final class c implements InterfaceC2520z0 {
        public c() {
        }

        @Override // com.ironsource.InterfaceC2520z0
        public void a(LevelPlayAdInfo levelPlayAdInfo) {
            myobfuscated.Rk0.j.j(levelPlayAdInfo, "adInfo");
            InterfaceC2530za interfaceC2530zaM = Oa.this.m();
            if (interfaceC2530zaM != null) {
                interfaceC2530zaM.onAdDisplayed(levelPlayAdInfo);
            }
        }

        @Override // com.ironsource.InterfaceC2520z0
        public void c(IronSourceError ironSourceError) {
            InterfaceC2530za interfaceC2530zaM = Oa.this.m();
            if (interfaceC2530zaM != null) {
                interfaceC2530zaM.d(ironSourceError);
            }
        }
    }

    public Oa(C2341p0 c2341p0, W2 w2, N2 n2) {
        myobfuscated.Rk0.j.j(c2341p0, "adTools");
        myobfuscated.Rk0.j.j(w2, "bannerContainer");
        myobfuscated.Rk0.j.j(n2, "bannerAdUnitFactory");
        this.a = c2341p0;
        this.b = w2;
        this.c = n2;
        this.e = new Pa(this);
        this.g = new b();
        this.h = new c();
        this.i = new a();
    }

    public final C2341p0 a() {
        return this.a;
    }

    public final void a(L2 l2) {
        this.f = l2;
    }

    public final void a(Ta ta) {
        myobfuscated.Rk0.j.j(ta, "<set-?>");
        this.e = ta;
    }

    public final void a(IronSourceError ironSourceError) {
        InterfaceC2530za interfaceC2530za = this.d;
        if (interfaceC2530za != null) {
            interfaceC2530za.b(ironSourceError);
        }
    }

    public final void a(C2430u0 c2430u0, L2 l2) {
        InterfaceC2530za interfaceC2530za;
        myobfuscated.Rk0.j.j(c2430u0, "adUnitCallback");
        myobfuscated.Rk0.j.j(l2, "adUnit");
        l2.a(this.b.getViewBinder(), this.h);
        LevelPlayAdInfo levelPlayAdInfoC = c2430u0.c();
        if (levelPlayAdInfoC == null || (interfaceC2530za = this.d) == null) {
            return;
        }
        interfaceC2530za.onAdLoaded(levelPlayAdInfoC);
    }

    @Override // com.ironsource.InterfaceC2512ya
    public void a(InterfaceC2530za interfaceC2530za) {
        myobfuscated.Rk0.j.j(interfaceC2530za, "listener");
        this.d = interfaceC2530za;
    }

    public final void a(String str) {
        myobfuscated.Rk0.j.j(str, "message");
        this.a.d().h().f("Banner Single Ad Unit Strategy - ".concat(str));
    }

    @Override // com.ironsource.InterfaceC2512ya
    public void b() {
        this.e.b();
    }

    public final void b(InterfaceC2530za interfaceC2530za) {
        this.d = interfaceC2530za;
    }

    @Override // com.ironsource.InterfaceC2512ya
    public void c() {
        this.e.c();
    }

    @Override // com.ironsource.InterfaceC2512ya
    public void d() {
    }

    public final O2 e() {
        return this.i;
    }

    @Override // com.ironsource.InterfaceC2512ya
    public void f() {
    }

    public final M0 g() {
        return this.g;
    }

    public final InterfaceC2520z0 h() {
        return this.h;
    }

    public final N2 i() {
        return this.c;
    }

    public final W2 j() {
        return this.b;
    }

    public final L2 k() {
        return this.f;
    }

    public final Ta l() {
        return this.e;
    }

    public final InterfaceC2530za m() {
        return this.d;
    }
}

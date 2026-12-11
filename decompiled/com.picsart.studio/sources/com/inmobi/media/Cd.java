package com.inmobi.media;

import android.os.SystemClock;
import com.inmobi.media.ads.nativeAd.InMobiNativeViewData;

/* JADX INFO: loaded from: classes6.dex */
public final class Cd extends AbstractC1976y implements Ih, Bj, I, InterfaceC1510g {
    public final Sc b;
    public final C1950x c;
    public final AbstractC1848t1 d;
    public final Nc e;
    public final C1758pe f;
    public final C1950x g;
    public final Sc h;
    public final Uc i;
    public final Nc j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Cd(C1758pe c1758pe, C1950x c1950x, Sc sc, AbstractC1848t1 abstractC1848t1, Uc uc, Nc nc) {
        super(c1950x);
        myobfuscated.Rk0.j.j(c1758pe, "nativePubData");
        myobfuscated.Rk0.j.j(c1950x, "adComponent");
        myobfuscated.Rk0.j.j(sc, "adUnit");
        myobfuscated.Rk0.j.j(abstractC1848t1, "adUnitTimeout");
        myobfuscated.Rk0.j.j(uc, "nativeCallback");
        myobfuscated.Rk0.j.j(nc, "stateMachine");
        this.b = sc;
        this.c = c1950x;
        this.d = abstractC1848t1;
        this.e = nc;
        this.f = c1758pe;
        this.g = c1950x;
        this.h = sc;
        this.i = uc;
        this.j = nc;
    }

    @Override // com.inmobi.media.Bj
    public final void a() {
        InterfaceC1960x9 interfaceC1960x9L = l();
        if (interfaceC1960x9L != null) {
            ((C1986y9) interfaceC1960x9L).a("AUM-NativeLoadedState", "Initialize Called - ad ready for display");
        }
        InterfaceC1960x9 interfaceC1960x9L2 = l();
        if (interfaceC1960x9L2 != null) {
            ((C1986y9) interfaceC1960x9L2).a("AUM-LoadedState", "Initialize Called");
        }
        this.d.e();
        C1408c0 c1408c0 = this.a.a.d;
        c1408c0.getClass();
        c1408c0.g = SystemClock.elapsedRealtime();
        X4.a(k(), new Bd(this, null));
    }

    @Override // com.inmobi.media.Ih
    public final void a(InMobiNativeViewData inMobiNativeViewData) {
        myobfuscated.Rk0.j.j(inMobiNativeViewData, "inMobiNativeViewData");
        InterfaceC1960x9 interfaceC1960x9L = l();
        if (interfaceC1960x9L != null) {
            ((C1986y9) interfaceC1960x9L).a("AUM-NativeLoadedState", "registerViewForTracking - delegating to ad unit");
        }
        Sc sc = this.h;
        sc.getClass();
        sc.b.a(inMobiNativeViewData);
    }

    @Override // com.inmobi.media.Bj
    public final void c() {
    }

    @Override // com.inmobi.media.I
    public final void g() {
        InterfaceC1960x9 interfaceC1960x9L = l();
        if (interfaceC1960x9L != null) {
            ((C1986y9) interfaceC1960x9L).a("AUM-LoadedState", "onAdDisplayed");
        }
        InterfaceC1960x9 interfaceC1960x9L2 = l();
        if (interfaceC1960x9L2 != null) {
            ((C1986y9) interfaceC1960x9L2).a("AUM-NativeLoadedState", "transitionToRenderedState - ad is being displayed");
        }
        this.j.a(new Ge(this.h, this.g, this.i, this.j), this);
    }

    @Override // com.inmobi.media.InterfaceC1510g
    public final void j() {
        InterfaceC1960x9 interfaceC1960x9L = l();
        if (interfaceC1960x9L != null) {
            ((C1986y9) interfaceC1960x9L).a("AUM-LoadedState", "onDestroy");
        }
        this.e.a(new C2008z5(this.b, this.d, this.c), this);
    }
}

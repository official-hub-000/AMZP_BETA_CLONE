package com.inmobi.media;

import com.inmobi.ads.controllers.PublisherCallbacks;
import com.inmobi.media.ads.nativeAd.InMobiNativeViewData;

/* JADX INFO: loaded from: classes6.dex */
public final class Le implements Bj, Ih, I, InterfaceC1510g {
    public final Sc a;
    public final C1950x b;
    public final PublisherCallbacks c;
    public final Ej d;

    public Le(Sc sc, C1950x c1950x, PublisherCallbacks publisherCallbacks, Ej ej) {
        myobfuscated.Rk0.j.j(sc, "adUnit");
        myobfuscated.Rk0.j.j(c1950x, "adComponent");
        myobfuscated.Rk0.j.j(publisherCallbacks, "publisherCallbacks");
        myobfuscated.Rk0.j.j(ej, "stateMachine");
        this.a = sc;
        this.b = c1950x;
        this.c = publisherCallbacks;
        this.d = ej;
    }

    @Override // com.inmobi.media.Bj
    public final void a() {
        C1986y9 c1986y9 = this.b.a.c;
        if (c1986y9 != null) {
            c1986y9.a("AUM-NativeUnTrackedState", "Initialize Called");
        }
        this.a.b.d();
    }

    @Override // com.inmobi.media.Ih
    public final void a(InMobiNativeViewData inMobiNativeViewData) {
        myobfuscated.Rk0.j.j(inMobiNativeViewData, "inMobiNativeViewData");
        C1986y9 c1986y9 = this.b.a.c;
        if (c1986y9 != null) {
            c1986y9.a("AUM-NativeUnTrackedState", "registerViewForTracking");
        }
        Sc sc = this.a;
        sc.getClass();
        sc.b.a(inMobiNativeViewData);
    }

    @Override // com.inmobi.media.Bj
    public final void c() {
    }

    @Override // com.inmobi.media.I
    public final void g() {
        C1986y9 c1986y9 = this.b.a.c;
        if (c1986y9 != null) {
            c1986y9.a("AUM-NativeUnTrackedState", "onAdDisplayed");
        }
        this.d.a(new Ge(this.a, this.b, this.c, this.d), this);
    }

    @Override // com.inmobi.media.InterfaceC1510g
    public final void j() {
        this.d.a(new C2008z5(this.a, null, this.b), this);
    }
}

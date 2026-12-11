package com.ironsource;

import com.ironsource.mediationsdk.logger.IronSourceError;
import myobfuscated.p040Bj.AbstractC2990t;

/* JADX INFO: loaded from: classes6.dex */
public final class Ia implements Ma {
    private final Ca a;
    private final L2 b;

    public Ia(Ca ca, L2 l2) {
        myobfuscated.Rk0.j.j(ca, X3.f.e);
        myobfuscated.Rk0.j.j(l2, "currentAdUnit");
        this.a = ca;
        this.b = l2;
    }

    @Override // com.ironsource.M0
    public final /* synthetic */ void a() {
        AbstractC2990t.a(this);
    }

    @Override // com.ironsource.M0
    public void a(IronSourceError ironSourceError) {
        this.a.a("Received load failed while paused");
    }

    @Override // com.ironsource.M0
    public void a(C2430u0 c2430u0) {
        myobfuscated.Rk0.j.j(c2430u0, "adUnitCallback");
        this.a.a("Received load success while paused");
    }

    @Override // com.ironsource.Ma
    public void b() {
        this.a.a("Loading a loaded ad");
    }

    @Override // com.ironsource.M0
    public final /* synthetic */ void b(C2430u0 c2430u0) {
        AbstractC2990t.b(this, c2430u0);
    }

    @Override // com.ironsource.Ma
    public void c() {
        this.b.a(true);
        Ca ca = this.a;
        ca.a((Ma) new Fa(ca));
    }

    @Override // com.ironsource.Ma
    public void d() {
    }

    @Override // com.ironsource.Ma
    public void f() {
        Ca.a(this.a, this.b, (AbstractC2165f3) new AbstractC2165f3.a(AbstractC2165f3.b.c.a), false, 4, (Object) null);
    }
}

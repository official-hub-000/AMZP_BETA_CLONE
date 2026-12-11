package com.ironsource;

import com.ironsource.mediationsdk.logger.IronSourceError;
import myobfuscated.p040Bj.AbstractC2990t;

/* JADX INFO: loaded from: classes6.dex */
public final class Ha implements Ma {
    private final Ca a;
    private final L2 b;
    private boolean c;

    public Ha(Ca ca, L2 l2, boolean z) {
        myobfuscated.Rk0.j.j(ca, X3.f.e);
        myobfuscated.Rk0.j.j(l2, "currentAdUnit");
        this.a = ca;
        this.b = l2;
        this.c = z;
    }

    @Override // com.ironsource.M0
    public final /* synthetic */ void a() {
        AbstractC2990t.a(this);
    }

    @Override // com.ironsource.M0
    public void a(IronSourceError ironSourceError) {
        this.a.a(ironSourceError, this.b, (AbstractC2165f3) new AbstractC2165f3.a(AbstractC2165f3.b.a.a), false, this.c, (Long) null);
    }

    @Override // com.ironsource.M0
    public void a(C2430u0 c2430u0) {
        myobfuscated.Rk0.j.j(c2430u0, "adUnitCallback");
        this.a.a(c2430u0, this.b, (L2) null, new AbstractC2165f3.a(AbstractC2165f3.b.C1110b.a), this.c, (Long) null);
    }

    @Override // com.ironsource.Ma
    public void b() {
        this.a.a("Loading an ad while loading");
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
        this.c = true;
    }

    @Override // com.ironsource.Ma
    public void f() {
        this.c = false;
    }
}

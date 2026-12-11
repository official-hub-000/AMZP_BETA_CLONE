package com.ironsource;

import com.ironsource.mediationsdk.logger.IronSourceError;
import myobfuscated.p040Bj.AbstractC2990t;

/* JADX INFO: loaded from: classes6.dex */
public final class Ea implements Ma {
    private final Ca a;
    private boolean b;

    public Ea(Ca ca, boolean z) {
        myobfuscated.Rk0.j.j(ca, X3.f.e);
        this.a = ca;
        this.b = z;
    }

    public /* synthetic */ Ea(Ca ca, boolean z, int i, myobfuscated.Rk0.d dVar) {
        this(ca, (i & 2) != 0 ? false : z);
    }

    @Override // com.ironsource.M0
    public final /* synthetic */ void a() {
        AbstractC2990t.a(this);
    }

    @Override // com.ironsource.M0
    public void a(IronSourceError ironSourceError) {
        this.a.a("Received load failed before load");
    }

    @Override // com.ironsource.M0
    public void a(C2430u0 c2430u0) {
        myobfuscated.Rk0.j.j(c2430u0, "adUnitCallback");
        this.a.a("Received load success before load");
    }

    @Override // com.ironsource.Ma
    public void b() {
        L2 l2A = this.a.j().a(true);
        this.a.a((Ma) new Ha(this.a, l2A, this.b));
        l2A.a(this.a.g());
    }

    @Override // com.ironsource.M0
    public final /* synthetic */ void b(C2430u0 c2430u0) {
        AbstractC2990t.b(this, c2430u0);
    }

    @Override // com.ironsource.Ma
    public void c() {
        Ca ca = this.a;
        ca.a((Ma) new Fa(ca));
    }

    @Override // com.ironsource.Ma
    public void d() {
        this.b = true;
    }

    @Override // com.ironsource.Ma
    public void f() {
        this.b = false;
    }
}

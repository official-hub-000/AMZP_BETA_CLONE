package com.ironsource;

import com.ironsource.mediationsdk.logger.IronSourceError;
import myobfuscated.p040Bj.AbstractC2990t;

/* JADX INFO: loaded from: classes6.dex */
public final class La implements Ma {
    private final Ca a;
    private final L2 b;
    private final L2 c;
    private final long d;
    private final boolean e;

    public La(Ca ca, L2 l2, L2 l3, long j, boolean z) {
        myobfuscated.Rk0.j.j(ca, X3.f.e);
        myobfuscated.Rk0.j.j(l2, "currentAdUnit");
        myobfuscated.Rk0.j.j(l3, "reloadingAdUnit");
        this.a = ca;
        this.b = l2;
        this.c = l3;
        this.d = j;
        this.e = z;
    }

    public /* synthetic */ La(Ca ca, L2 l2, L2 l3, long j, boolean z, int i, myobfuscated.Rk0.d dVar) {
        this(ca, l2, l3, j, (i & 16) != 0 ? true : z);
    }

    @Override // com.ironsource.M0
    public final /* synthetic */ void a() {
        AbstractC2990t.a(this);
    }

    @Override // com.ironsource.M0
    public void a(IronSourceError ironSourceError) {
        this.a.a(ironSourceError, this.b, (AbstractC2165f3) new AbstractC2165f3.c(this.a.p().a() - this.d, AbstractC2165f3.d.c.a), this.e, false, Long.valueOf(this.d));
    }

    @Override // com.ironsource.M0
    public void a(C2430u0 c2430u0) {
        myobfuscated.Rk0.j.j(c2430u0, "adUnitCallback");
        this.a.a(c2430u0, this.c, this.b, (AbstractC2165f3) new AbstractC2165f3.c(this.a.p().a() - this.d, AbstractC2165f3.d.C1111d.a), false, Long.valueOf(this.d));
    }

    @Override // com.ironsource.Ma
    public void b() {
        this.a.a("Loading an ad while reloading after timer finished");
    }

    @Override // com.ironsource.M0
    public final /* synthetic */ void b(C2430u0 c2430u0) {
        AbstractC2990t.b(this, c2430u0);
    }

    @Override // com.ironsource.Ma
    public void c() {
        this.b.a(true);
        this.c.a(true);
        Ca ca = this.a;
        ca.a((Ma) new Fa(ca));
    }

    @Override // com.ironsource.Ma
    public void d() {
        Ca ca = this.a;
        ca.a((Ma) new Ia(ca, this.b));
    }

    @Override // com.ironsource.Ma
    public void f() {
    }
}

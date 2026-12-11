package com.ironsource;

import com.ironsource.mediationsdk.logger.IronSourceError;
import myobfuscated.p040Bj.AbstractC2990t;

/* JADX INFO: loaded from: classes6.dex */
public final class Fa implements Ma {
    private final Ca a;

    public Fa(Ca ca) {
        myobfuscated.Rk0.j.j(ca, X3.f.e);
        this.a = ca;
    }

    @Override // com.ironsource.M0
    public final /* synthetic */ void a() {
        AbstractC2990t.a(this);
    }

    @Override // com.ironsource.M0
    public void a(IronSourceError ironSourceError) {
        this.a.a("Received load failed on a destroyed ad");
    }

    @Override // com.ironsource.M0
    public void a(C2430u0 c2430u0) {
        myobfuscated.Rk0.j.j(c2430u0, "adUnitCallback");
        this.a.a("Received load success on a destroyed ad");
    }

    @Override // com.ironsource.Ma
    public void b() {
        this.a.a("Loading a destroyed ad");
    }

    @Override // com.ironsource.M0
    public final /* synthetic */ void b(C2430u0 c2430u0) {
        AbstractC2990t.b(this, c2430u0);
    }

    @Override // com.ironsource.Ma
    public void c() {
        this.a.a("Destroying a destroyed ad");
    }

    @Override // com.ironsource.Ma
    public void d() {
        this.a.a("Pausing auto refresh on a destroyed ad");
    }

    @Override // com.ironsource.Ma
    public void f() {
        this.a.a("Resuming auto refresh on a destroyed ad");
    }
}

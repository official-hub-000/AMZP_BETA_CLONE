package com.ironsource;

/* JADX INFO: renamed from: com.ironsource.yf, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public class C2517yf extends Vg {
    private final Vc d;
    private final Pg e;
    private final H f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2517yf(V0 v0, Vc vc, Pg pg, H h) {
        super(v0, vc);
        myobfuscated.Rk0.j.j(v0, "adTools");
        myobfuscated.Rk0.j.j(vc, "outcomeReporter");
        myobfuscated.Rk0.j.j(pg, "waterfallInstances");
        myobfuscated.Rk0.j.j(h, "adInstanceLoadStrategy");
        this.d = vc;
        this.e = pg;
        this.f = h;
    }

    @Override // com.ironsource.Vg
    public void a() {
        B bA = this.f.c().a();
        if (bA != null) {
            this.d.a(this.e.b(), bA);
        }
    }

    @Override // com.ironsource.Vg
    public void a(B b) {
        B bA;
        myobfuscated.Rk0.j.j(b, C2361q2.p);
        if (this.f.a(b)) {
            this.d.a(this.e.b(), b);
        } else {
            if (!this.f.a() || (bA = this.f.c().a()) == null) {
                return;
            }
            this.d.a(this.e.b(), bA);
        }
    }

    @Override // com.ironsource.Vg
    public void b(B b) {
        myobfuscated.Rk0.j.j(b, C2361q2.p);
    }

    @Override // com.ironsource.Vg
    public void c(B b) {
        myobfuscated.Rk0.j.j(b, "instanceToShow");
        this.d.a(this.e.b(), b);
    }
}

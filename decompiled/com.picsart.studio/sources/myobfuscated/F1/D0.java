package myobfuscated.F1;

import android.view.WindowInsets;

/* JADX INFO: loaded from: classes.dex */
public class D0 extends F0 {
    public final WindowInsets.Builder c;

    public D0() {
        this.c = myobfuscated.C1.b.a();
    }

    public D0(N0 n0) {
        super(n0);
        WindowInsets windowInsetsF = n0.f();
        this.c = windowInsetsF != null ? myobfuscated.A2.r.e(windowInsetsF) : myobfuscated.C1.b.a();
    }

    @Override // myobfuscated.F1.F0
    public N0 b() {
        a();
        N0 n0G = N0.g(null, this.c.build());
        n0G.a.q(this.b);
        return n0G;
    }

    @Override // myobfuscated.F1.F0
    public void d(myobfuscated.p2011v1.f fVar) {
        this.c.setMandatorySystemGestureInsets(fVar.d());
    }

    @Override // myobfuscated.F1.F0
    public void e(myobfuscated.p2011v1.f fVar) {
        this.c.setStableInsets(fVar.d());
    }

    @Override // myobfuscated.F1.F0
    public void f(myobfuscated.p2011v1.f fVar) {
        this.c.setSystemGestureInsets(fVar.d());
    }

    @Override // myobfuscated.F1.F0
    public void g(myobfuscated.p2011v1.f fVar) {
        this.c.setSystemWindowInsets(fVar.d());
    }

    @Override // myobfuscated.F1.F0
    public void h(myobfuscated.p2011v1.f fVar) {
        this.c.setTappableElementInsets(fVar.d());
    }
}

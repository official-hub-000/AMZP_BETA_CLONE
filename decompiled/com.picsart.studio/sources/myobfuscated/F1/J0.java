package myobfuscated.F1;

import android.view.WindowInsets;

/* JADX INFO: loaded from: classes.dex */
public class J0 extends I0 {
    public myobfuscated.p2011v1.f n;
    public myobfuscated.p2011v1.f o;
    public myobfuscated.p2011v1.f p;

    public J0(N0 n0, WindowInsets windowInsets) {
        super(n0, windowInsets);
        this.n = null;
        this.o = null;
        this.p = null;
    }

    @Override // myobfuscated.F1.L0
    public myobfuscated.p2011v1.f h() {
        if (this.o == null) {
            this.o = myobfuscated.p2011v1.f.c(this.c.getMandatorySystemGestureInsets());
        }
        return this.o;
    }

    @Override // myobfuscated.F1.L0
    public myobfuscated.p2011v1.f j() {
        if (this.n == null) {
            this.n = myobfuscated.p2011v1.f.c(this.c.getSystemGestureInsets());
        }
        return this.n;
    }

    @Override // myobfuscated.F1.L0
    public myobfuscated.p2011v1.f l() {
        if (this.p == null) {
            this.p = myobfuscated.p2011v1.f.c(this.c.getTappableElementInsets());
        }
        return this.p;
    }

    @Override // myobfuscated.F1.G0, myobfuscated.F1.L0
    public N0 m(int i, int i2, int i3, int i4) {
        return N0.g(null, this.c.inset(i, i2, i3, i4));
    }

    @Override // myobfuscated.F1.H0, myobfuscated.F1.L0
    public void s(myobfuscated.p2011v1.f fVar) {
    }
}

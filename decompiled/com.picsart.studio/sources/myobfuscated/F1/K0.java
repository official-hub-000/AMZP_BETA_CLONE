package myobfuscated.F1;

import android.view.View;
import android.view.WindowInsets;

/* JADX INFO: loaded from: classes.dex */
public final class K0 extends J0 {
    public static final N0 q = N0.g(null, WindowInsets.CONSUMED);

    public K0(N0 n0, WindowInsets windowInsets) {
        super(n0, windowInsets);
    }

    @Override // myobfuscated.F1.G0, myobfuscated.F1.L0
    public final void d(View view) {
    }

    @Override // myobfuscated.F1.G0, myobfuscated.F1.L0
    public myobfuscated.p2011v1.f f(int i) {
        return myobfuscated.p2011v1.f.c(this.c.getInsets(M0.a(i)));
    }

    @Override // myobfuscated.F1.G0, myobfuscated.F1.L0
    public myobfuscated.p2011v1.f g(int i) {
        return myobfuscated.p2011v1.f.c(this.c.getInsetsIgnoringVisibility(M0.a(i)));
    }

    @Override // myobfuscated.F1.G0, myobfuscated.F1.L0
    public boolean p(int i) {
        return this.c.isVisible(M0.a(i));
    }
}

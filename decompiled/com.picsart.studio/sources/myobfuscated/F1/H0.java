package myobfuscated.F1;

import android.view.WindowInsets;

/* JADX INFO: loaded from: classes.dex */
public class H0 extends G0 {
    public myobfuscated.p2011v1.f m;

    public H0(N0 n0, WindowInsets windowInsets) {
        super(n0, windowInsets);
        this.m = null;
    }

    @Override // myobfuscated.F1.L0
    public N0 b() {
        return N0.g(null, this.c.consumeStableInsets());
    }

    @Override // myobfuscated.F1.L0
    public N0 c() {
        return N0.g(null, this.c.consumeSystemWindowInsets());
    }

    @Override // myobfuscated.F1.L0
    public final myobfuscated.p2011v1.f i() {
        if (this.m == null) {
            WindowInsets windowInsets = this.c;
            this.m = myobfuscated.p2011v1.f.b(windowInsets.getStableInsetLeft(), windowInsets.getStableInsetTop(), windowInsets.getStableInsetRight(), windowInsets.getStableInsetBottom());
        }
        return this.m;
    }

    @Override // myobfuscated.F1.L0
    public boolean n() {
        return this.c.isConsumed();
    }

    @Override // myobfuscated.F1.L0
    public void s(myobfuscated.p2011v1.f fVar) {
        this.m = fVar;
    }
}

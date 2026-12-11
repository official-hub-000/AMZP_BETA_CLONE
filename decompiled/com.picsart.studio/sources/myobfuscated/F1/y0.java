package myobfuscated.F1;

import android.view.View;
import android.view.WindowInsetsAnimation;

/* JADX INFO: loaded from: classes3.dex */
public final class y0 extends z0 {
    public final WindowInsetsAnimation e;

    public y0(WindowInsetsAnimation windowInsetsAnimation) {
        super(0, null, 0L);
        this.e = windowInsetsAnimation;
    }

    public static myobfuscated.p2011v1.f e(WindowInsetsAnimation.Bounds bounds) {
        return myobfuscated.p2011v1.f.c(bounds.getUpperBound());
    }

    public static myobfuscated.p2011v1.f f(WindowInsetsAnimation.Bounds bounds) {
        return myobfuscated.p2011v1.f.c(bounds.getLowerBound());
    }

    public static void g(View view, AbstractC3162r0 abstractC3162r0) {
        view.setWindowInsetsAnimationCallback(abstractC3162r0 != null ? new x0(abstractC3162r0) : null);
    }

    @Override // myobfuscated.F1.z0
    public final long a() {
        return this.e.getDurationMillis();
    }

    @Override // myobfuscated.F1.z0
    public final float b() {
        return this.e.getInterpolatedFraction();
    }

    @Override // myobfuscated.F1.z0
    public final int c() {
        return this.e.getTypeMask();
    }

    @Override // myobfuscated.F1.z0
    public final void d(float f) {
        this.e.setFraction(f);
    }
}

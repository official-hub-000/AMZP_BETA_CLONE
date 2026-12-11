package myobfuscated.F1;

import android.animation.ValueAnimator;
import android.os.Build;
import android.view.View;
import android.view.animation.PathInterpolator;
import java.util.Collections;

/* JADX INFO: loaded from: classes3.dex */
public final class s0 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ A0 a;
    public final /* synthetic */ N0 b;
    public final /* synthetic */ N0 c;
    public final /* synthetic */ int d;
    public final /* synthetic */ View e;

    public s0(A0 a0, N0 n0, N0 n1, int i, View view) {
        this.a = a0;
        this.b = n0;
        this.c = n1;
        this.d = i;
        this.e = view;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        float animatedFraction = valueAnimator.getAnimatedFraction();
        A0 a0 = this.a;
        z0 z0Var = a0.a;
        z0Var.d(animatedFraction);
        N0 n0 = this.b;
        L0 l0 = n0.a;
        float fB = z0Var.b();
        PathInterpolator pathInterpolator = v0.e;
        int i = Build.VERSION.SDK_INT;
        F0 e0 = i >= 30 ? new E0(n0) : i >= 29 ? new D0(n0) : new C0(n0);
        for (int i2 = 1; i2 <= 256; i2 <<= 1) {
            if ((this.d & i2) == 0) {
                e0.c(i2, l0.f(i2));
            } else {
                myobfuscated.p2011v1.f fVarF = l0.f(i2);
                myobfuscated.p2011v1.f fVarF2 = this.c.a.f(i2);
                float f = 1.0f - fB;
                e0.c(i2, N0.e(fVarF, (int) (((double) ((fVarF.a - fVarF2.a) * f)) + 0.5d), (int) (((double) ((fVarF.b - fVarF2.b) * f)) + 0.5d), (int) (((double) ((fVarF.c - fVarF2.c) * f)) + 0.5d), (int) (((double) ((fVarF.d - fVarF2.d) * f)) + 0.5d)));
            }
        }
        v0.g(this.e, e0.b(), Collections.singletonList(a0));
    }
}

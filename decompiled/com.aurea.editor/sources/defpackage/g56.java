package defpackage;

import android.animation.ValueAnimator;
import android.os.Build;
import android.view.View;
import android.view.animation.PathInterpolator;
import java.util.Collections;

/* JADX INFO: loaded from: classes.dex */
public final class g56 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ o56 a;
    public final /* synthetic */ g66 b;
    public final /* synthetic */ g66 c;
    public final /* synthetic */ int d;
    public final /* synthetic */ View e;

    public g56(o56 o56Var, g66 g66Var, g66 g66Var2, int i, View view) {
        this.a = o56Var;
        this.b = g66Var;
        this.c = g66Var2;
        this.d = i;
        this.e = view;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        u56 q56Var;
        float animatedFraction = valueAnimator.getAnimatedFraction();
        o56 o56Var = this.a;
        n56 n56Var = o56Var.a;
        n56Var.e(animatedFraction);
        float fC = n56Var.c();
        PathInterpolator pathInterpolator = k56.e;
        int i = Build.VERSION.SDK_INT;
        g66 g66Var = this.b;
        if (i >= 34) {
            q56Var = new t56(g66Var);
        } else if (i >= 31) {
            q56Var = new s56(g66Var);
        } else if (i >= 30) {
            q56Var = new r56(g66Var);
        } else {
            q56Var = i >= 29 ? new q56(g66Var) : new p56(g66Var);
        }
        for (int i2 = 1; i2 <= 512; i2 <<= 1) {
            int i3 = this.d & i2;
            c66 c66Var = g66Var.a;
            if (i3 == 0) {
                q56Var.c(i2, c66Var.g(i2));
            } else {
                cr2 cr2VarG = c66Var.g(i2);
                cr2 cr2VarG2 = this.c.a.g(i2);
                float f = 1.0f - fC;
                q56Var.c(i2, g66.a(cr2VarG, (int) (((double) ((cr2VarG.a - cr2VarG2.a) * f)) + 0.5d), (int) (((double) ((cr2VarG.b - cr2VarG2.b) * f)) + 0.5d), (int) (((double) ((cr2VarG.c - cr2VarG2.c) * f)) + 0.5d), (int) (((double) ((cr2VarG.d - cr2VarG2.d) * f)) + 0.5d)));
            }
        }
        k56.h(this.e, q56Var.b(), Collections.singletonList(o56Var));
    }
}

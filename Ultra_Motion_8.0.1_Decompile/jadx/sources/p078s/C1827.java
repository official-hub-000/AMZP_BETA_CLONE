package p078s;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* JADX INFO: renamed from: s.ۨۗ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes7.dex */
class C1827 extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    boolean f3575;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    final C1832 f3576;

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    final int f3577;

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    final float f3578;

    C1827(C1832 c1832, int i2, float f3) {
        this.f3577 = i2;
        this.f3578 = f3;
        this.f3576 = c1832;
        if (C1168.m2160() <= 0) {
            System.out.println(Float.valueOf(C1171.m2174("E8xqKRkCz7LTy6U")));
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationCancel(Animator animator) {
        this.f3575 = true;
        if (C1175.m2196() >= 0) {
            System.out.println(C1184.m2238("XwpHzLxPpPpd8XKknQO8WVH8kthv"));
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        try {
            if (this.f3575 || this.f3577 != this.f3576.f3601) {
                return;
            }
            this.f3576.finish(this.f3578, this.f3577);
        } catch (Throwable unused) {
        }
    }
}

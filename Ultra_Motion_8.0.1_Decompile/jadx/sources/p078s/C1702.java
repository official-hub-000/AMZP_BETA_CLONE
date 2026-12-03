package p078s;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* JADX INFO: renamed from: s.ۛ۠, reason: contains not printable characters */
/* JADX INFO: loaded from: classes5.dex */
class C1702 extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    boolean f2957;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    final C1703 f2958;

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    final int f2959;

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    final float f2960;

    C1702(C1703 c1703, int i2, float f3) {
        this.f2959 = i2;
        this.f2960 = f3;
        this.f2958 = c1703;
        if (C1190.m2265() <= 0) {
            System.out.println(Double.parseDouble(C1182.m2224("LrgfJh")));
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationCancel(Animator animator) {
        this.f2957 = true;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        try {
            if (this.f2957 || this.f2959 != this.f2958.f2963) {
                return;
            }
            this.f2958.finish(this.f2960, this.f2959);
        } catch (Throwable unused) {
        }
    }
}

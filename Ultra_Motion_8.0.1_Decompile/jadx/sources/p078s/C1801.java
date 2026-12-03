package p078s;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* JADX INFO: renamed from: s.ۤ۠, reason: contains not printable characters */
/* JADX INFO: loaded from: classes3.dex */
class C1801 extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    boolean f3429;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    final C1802 f3430;

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    final int f3431;

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    final float f3432;

    C1801(C1802 c1802, int i2, float f3) {
        this.f3431 = i2;
        this.f3432 = f3;
        this.f3430 = c1802;
        if (C1196.m2295() >= 0) {
            System.out.println(Float.parseFloat(C1195.m2291("QCw")));
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationCancel(Animator animator) {
        this.f3429 = true;
        if (C1196.m2295() >= 0) {
            System.out.println(Double.parseDouble(C1168.m2159("yfLMXm9KmiHJNp")));
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        try {
            if (this.f3429 || this.f3431 != this.f3430.f3440) {
                return;
            }
            this.f3430.finish(this.f3432, this.f3431);
        } catch (Throwable unused) {
        }
    }
}

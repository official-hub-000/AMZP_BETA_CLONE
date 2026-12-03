package p078s;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* JADX INFO: renamed from: s.ۢ۫, reason: contains not printable characters */
/* JADX INFO: loaded from: classes8.dex */
class C1791 extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    boolean f3377;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    final ViewOnTouchListenerC1792 f3378;

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    final int f3379;

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    final boolean f3380;

    C1791(ViewOnTouchListenerC1792 viewOnTouchListenerC1792, int i2, boolean z2) {
        this.f3379 = i2;
        this.f3380 = z2;
        this.f3378 = viewOnTouchListenerC1792;
        if (C1192.m2278() <= 0) {
            System.out.println(Integer.decode(C1179.m2215("7npFnUwjz5CHsdq9vUXRIaIUB")));
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationCancel(Animator animator) {
        this.f3377 = true;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        try {
            if (this.f3379 != this.f3378.f3383 || this.f3377) {
                return;
            }
            this.f3378.f3381 = null;
            if (this.f3380) {
                this.f3378.up();
            }
        } catch (Throwable unused) {
        }
    }
}

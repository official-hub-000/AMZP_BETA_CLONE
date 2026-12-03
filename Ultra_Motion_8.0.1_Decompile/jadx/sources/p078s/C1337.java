package p078s;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* JADX INFO: renamed from: s.ۖ۠ۜ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes4.dex */
class C1337 extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    boolean f605;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    final ViewOnAttachStateChangeListenerC1341 f606;

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    final int f607;

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    final float f608;

    C1337(ViewOnAttachStateChangeListenerC1341 viewOnAttachStateChangeListenerC1341, int i2, float f3) {
        this.f607 = i2;
        this.f608 = f3;
        this.f606 = viewOnAttachStateChangeListenerC1341;
        if (C1172.m2181() >= 0) {
            System.out.println(Long.valueOf(C1166.m2151("r5OWI2kd1gHj0goEag")));
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationCancel(Animator animator) {
        this.f605 = true;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        try {
            if (!this.f605 && this.f607 == this.f606.f618) {
                this.f606.finish(this.f608, this.f607);
            }
        } catch (Throwable unused) {
        }
        if (C1169.m2165() >= 0) {
            System.out.println(Double.valueOf(C1195.m2291("hbSETffOHrjRgL9hEzDe")));
        }
    }
}

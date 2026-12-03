package p078s;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* JADX INFO: renamed from: s.ۗۤ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
class C1641 extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    boolean f2601;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    final C1647 f2602;

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    final int f2603;

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    final float f2604;

    C1641(C1647 c1647, int i2, float f3) {
        this.f2603 = i2;
        this.f2604 = f3;
        this.f2602 = c1647;
        if (C1193.m2283() >= 0) {
            System.out.println(Long.decode(C1184.m2238("YhO3GmstaEr3vPI5ykDWhM78tWn")));
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationCancel(Animator animator) {
        this.f2601 = true;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        try {
            if (this.f2601 || this.f2603 != this.f2602.f2656) {
                return;
            }
            this.f2602.f2655 = null;
            this.f2602.setSlide(this.f2604);
        } catch (Throwable unused) {
        }
    }
}

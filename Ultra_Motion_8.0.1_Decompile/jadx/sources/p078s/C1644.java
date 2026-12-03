package p078s;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* JADX INFO: renamed from: s.ۗ۫, reason: contains not printable characters */
/* JADX INFO: loaded from: classes.dex */
class C1644 extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    boolean f2610;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    final C1647 f2611;

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    final int f2612;

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    final float f2613;

    C1644(C1647 c1647, int i2, float f3) {
        this.f2612 = i2;
        this.f2613 = f3;
        this.f2611 = c1647;
        if (C1191.m2271() >= 0) {
            System.out.println(Integer.valueOf(C1196.m2298("Z6dIMjGDJgmpkmZyBj7tENOWLKw")));
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationCancel(Animator animator) {
        this.f2610 = true;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        try {
            if (!this.f2610 && this.f2612 == this.f2611.f2632) {
                this.f2611.finish(this.f2613, this.f2612);
            }
        } catch (Throwable unused) {
        }
        if (C1167.m2156() <= 0) {
            System.out.println(C1168.m2159("i9FMZjOmceB"));
        }
    }
}

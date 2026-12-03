package p078s;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* JADX INFO: renamed from: s.ۗۚ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes8.dex */
class C1534 extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    boolean f2060;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    final ViewOnTouchListenerC1551 f2061;

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    final int f2062;

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    final boolean f2063;

    C1534(ViewOnTouchListenerC1551 viewOnTouchListenerC1551, int i2, boolean z2) {
        this.f2062 = i2;
        this.f2063 = z2;
        this.f2061 = viewOnTouchListenerC1551;
        if (C1192.m2278() <= 0) {
            System.out.println(C1173.m2184("paLLQy3rjuRot"));
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationCancel(Animator animator) {
        this.f2060 = true;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        try {
            if (this.f2062 != this.f2061.f2174 || this.f2060) {
                return;
            }
            this.f2061.f2172 = null;
            if (this.f2063) {
                this.f2061.up();
            }
        } catch (Throwable unused) {
        }
    }
}

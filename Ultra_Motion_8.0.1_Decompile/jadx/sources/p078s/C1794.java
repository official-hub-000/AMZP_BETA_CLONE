package p078s;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* JADX INFO: renamed from: s.ۤۗ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes3.dex */
class C1794 extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    boolean f3389;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    final ViewOnScrollChangeListenerC1795 f3390;

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    final int f3391;

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    final int f3392;

    C1794(ViewOnScrollChangeListenerC1795 viewOnScrollChangeListenerC1795, int i2, int i3) {
        this.f3391 = i2;
        this.f3392 = i3;
        this.f3390 = viewOnScrollChangeListenerC1795;
        if (C1193.m2283() >= 0) {
            System.out.println(Long.decode(C1170.m2169("rih")));
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationCancel(Animator animator) {
        this.f3389 = true;
        if (C1174.m2192() >= 0) {
            System.out.println(C1165.m2147("cTj46MQYCUHV"));
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        try {
            if (this.f3391 != this.f3390.f3401 || this.f3389) {
                return;
            }
            this.f3390.f3393 = null;
            this.f3390.f3394 = -1;
            ViewOnScrollChangeListenerC1795 viewOnScrollChangeListenerC1795 = this.f3390;
            int i2 = this.f3392;
            viewOnScrollChangeListenerC1795.show(i2, i2);
        } catch (Throwable unused) {
        }
    }
}

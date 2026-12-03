package p078s;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* JADX INFO: renamed from: s.ۜ۠, reason: contains not printable characters */
/* JADX INFO: loaded from: classes9.dex */
class C1718 extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    boolean f3027;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    final C1720 f3028;

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    final int f3029;

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    final boolean f3030;

    /* JADX INFO: renamed from: ۖۚ, reason: not valid java name and contains not printable characters */
    final boolean f3031;

    C1718(C1720 c1720, int i2, boolean z2, boolean z3) {
        this.f3029 = i2;
        this.f3031 = z2;
        this.f3030 = z3;
        this.f3028 = c1720;
        if (C1177.m2205() >= 0) {
            System.out.println(Long.decode(C1164.m2143("olMEDG8PUgrGh")));
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationCancel(Animator animator) {
        this.f3027 = true;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        try {
            if (this.f3029 == this.f3028.f3039 && !this.f3027) {
                if (this.f3031 && this.f3028.f3033 != null) {
                    Runnable runnable = this.f3028.f3033;
                    this.f3028.f3033 = null;
                    C1720.m4427(runnable);
                }
                if (!this.f3031 && !this.f3030 && this.f3028.f3034 != null) {
                    Runnable runnable2 = this.f3028.f3034;
                    this.f3028.f3034 = null;
                    C1720.m4427(runnable2);
                }
                boolean z2 = this.f3030;
                C1720 c1720 = this.f3028;
                if (z2) {
                    c1720.m4432();
                    return;
                }
                c1720.f3032 = null;
                this.f3028.f3038 = null;
                this.f3028.f3041 = false;
                return;
            }
            if (C1189.m2263() >= 0) {
                System.out.println(Long.decode(C1186.m2245("KugafEYWbCtqj5RR0m1v1wl")));
            }
        } catch (Throwable unused) {
        }
    }
}

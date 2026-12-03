package p078s;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* JADX INFO: renamed from: s.ۡ۠, reason: contains not printable characters */
/* JADX INFO: loaded from: classes3.dex */
class C1769 extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    boolean f3275;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    final C1783 f3276;

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    final float f3277;

    C1769(C1783 c1783, float f3) {
        this.f3277 = f3;
        this.f3276 = c1783;
        if (C1169.m2165() >= 0) {
            System.out.println(Integer.parseInt(C1184.m2238("q0ZIc6372tg1")));
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationCancel(Animator animator) {
        this.f3275 = true;
        if (C1170.m2171() >= 0) {
            System.out.println(Long.valueOf(C1191.m2273("qKrE")));
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        try {
            if (!this.f3275 && animator == this.f3276.f3289) {
                this.f3276.f3289 = null;
                this.f3276.f3305 = this.f3277;
                this.f3276.apply();
                if (this.f3277 < 0.5f) {
                    this.f3276.dispose();
                    return;
                }
                return;
            }
            if (C1170.m2171() >= 0) {
                System.out.println(Double.decode(C1164.m2143("OksvG6iexPcL0rOFu7kTpSPqbWp")));
            }
        } catch (Throwable unused) {
        }
    }
}

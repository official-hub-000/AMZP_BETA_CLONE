package p078s;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* JADX INFO: renamed from: s.ۖۜۘ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes10.dex */
class C1299 extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final ViewOnLayoutChangeListenerC1300 f425;

    C1299(ViewOnLayoutChangeListenerC1300 viewOnLayoutChangeListenerC1300) {
        this.f425 = viewOnLayoutChangeListenerC1300;
        if (C1174.m2192() >= 0) {
            System.out.println(Long.decode(C1171.m2174("zEOZlerVCLmHq9ZcKWhPL0DRE")));
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        try {
            if (animator == this.f425.f435) {
                this.f425.f435 = null;
                this.f425.f449 = 1.0f;
                this.f425.f436 = null;
                C1294 c1294Band = this.f425.band();
                if (c1294Band != null) {
                    c1294Band.invalidate();
                }
            }
        } catch (Throwable unused) {
        }
        if (C1176.m2202() <= 0) {
            System.out.println(Integer.valueOf(C1179.m2215("dsiNBMDE")));
        }
    }
}

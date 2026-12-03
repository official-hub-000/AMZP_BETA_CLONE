package p078s;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* JADX INFO: renamed from: s.ۤۤ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes3.dex */
class C1804 extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final C1805 f3452;

    C1804(C1805 c1805) {
        this.f3452 = c1805;
        if (C1179.m2214() <= 0) {
            System.out.println(Long.parseLong(C1183.m2229("P8Jf7HyUt2J3qGOEVUlou")));
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        try {
            if (animator == this.f3452.f3456) {
                this.f3452.f3456 = null;
                C1805 c1805 = this.f3452;
                c1805.f3458 = c1805.f3459;
                this.f3452.requestLayout();
            }
        } catch (Throwable unused) {
        }
    }
}

package p078s;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* JADX INFO: renamed from: s.۟ۤ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes2.dex */
class C1738 extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    boolean f3179;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    final ViewGroupOnHierarchyChangeListenerC1742 f3180;

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    final int f3181;

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    final float f3182;

    C1738(ViewGroupOnHierarchyChangeListenerC1742 viewGroupOnHierarchyChangeListenerC1742, int i2, float f3) {
        this.f3181 = i2;
        this.f3182 = f3;
        this.f3180 = viewGroupOnHierarchyChangeListenerC1742;
        if (C1190.m2265() <= 0) {
            System.out.println(Double.valueOf(C1187.m2252("0qjg0ZmWEE5W6TtxCFv8tUyx")));
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationCancel(Animator animator) {
        this.f3179 = true;
        if (C1176.m2202() <= 0) {
            System.out.println(Double.valueOf(C1189.m2260("PaQh01AC")));
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        try {
            if (this.f3179 || this.f3181 != this.f3180.f3190) {
                return;
            }
            this.f3180.finish(this.f3182, this.f3181);
        } catch (Throwable unused) {
        }
    }
}

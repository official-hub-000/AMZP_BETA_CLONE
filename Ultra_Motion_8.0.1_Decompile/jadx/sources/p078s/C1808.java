package p078s;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* JADX INFO: renamed from: s.ۤ۬, reason: contains not printable characters */
/* JADX INFO: loaded from: classes8.dex */
class C1808 extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    boolean f3465;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    final ViewGroupOnHierarchyChangeListenerC1809 f3466;

    C1808(ViewGroupOnHierarchyChangeListenerC1809 viewGroupOnHierarchyChangeListenerC1809) {
        this.f3466 = viewGroupOnHierarchyChangeListenerC1809;
        if (C1171.m2176() >= 0) {
            System.out.println(Integer.decode(C1190.m2267("1hc30z4RAWKDJ")));
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationCancel(Animator animator) {
        this.f3465 = true;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        try {
            if (this.f3465) {
                return;
            }
            this.f3466.preOff();
            this.f3466.twinsOff();
        } catch (Throwable unused) {
        }
    }
}

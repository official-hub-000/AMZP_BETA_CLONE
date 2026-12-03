package p078s;

import android.animation.ValueAnimator;

/* JADX INFO: renamed from: s.۟۫, reason: contains not printable characters */
/* JADX INFO: loaded from: classes9.dex */
class C1741 implements ValueAnimator.AnimatorUpdateListener {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final ViewGroupOnHierarchyChangeListenerC1742 f3187;

    C1741(ViewGroupOnHierarchyChangeListenerC1742 viewGroupOnHierarchyChangeListenerC1742) {
        this.f3187 = viewGroupOnHierarchyChangeListenerC1742;
        if (C1193.m2283() >= 0) {
            System.out.println(C1172.m2180("DDekvBWTuI4fAwLUBX8"));
        }
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public void onAnimationUpdate(ValueAnimator valueAnimator) {
        try {
            if (valueAnimator == this.f3187.f3199) {
                this.f3187.setLift(((Integer) valueAnimator.getAnimatedValue()).intValue());
            }
        } catch (Throwable unused) {
        }
    }
}

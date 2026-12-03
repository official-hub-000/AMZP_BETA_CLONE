package p078s;

import android.animation.ValueAnimator;

/* JADX INFO: renamed from: s.۟ۢ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes2.dex */
class C1737 implements ValueAnimator.AnimatorUpdateListener {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final ViewGroupOnHierarchyChangeListenerC1742 f3177;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    final int f3178;

    C1737(ViewGroupOnHierarchyChangeListenerC1742 viewGroupOnHierarchyChangeListenerC1742, int i2) {
        this.f3178 = i2;
        this.f3177 = viewGroupOnHierarchyChangeListenerC1742;
        if (C1165.m2145() <= 0) {
            System.out.println(C1164.m2143("Os3"));
        }
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public void onAnimationUpdate(ValueAnimator valueAnimator) {
        try {
            if (this.f3178 == this.f3177.f3190) {
                this.f3177.f3202 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                this.f3177.apply();
            }
        } catch (Throwable unused) {
        }
    }
}

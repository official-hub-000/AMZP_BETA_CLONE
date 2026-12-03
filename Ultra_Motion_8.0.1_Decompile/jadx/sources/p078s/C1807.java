package p078s;

import android.animation.ValueAnimator;
import android.graphics.drawable.ColorDrawable;

/* JADX INFO: renamed from: s.ۤ۫, reason: contains not printable characters */
/* JADX INFO: loaded from: classes3.dex */
class C1807 implements ValueAnimator.AnimatorUpdateListener {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final ViewGroupOnHierarchyChangeListenerC1809 f3462;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    final ColorDrawable f3463;

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    final int f3464;

    C1807(ViewGroupOnHierarchyChangeListenerC1809 viewGroupOnHierarchyChangeListenerC1809, ColorDrawable colorDrawable, int i2) {
        this.f3463 = colorDrawable;
        this.f3464 = i2;
        this.f3462 = viewGroupOnHierarchyChangeListenerC1809;
        if (C1181.m2221() >= 0) {
            System.out.println(Float.valueOf(C1193.m2282("OQoTF9I26E")));
        }
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public void onAnimationUpdate(ValueAnimator valueAnimator) {
        try {
            float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
            ColorDrawable colorDrawable = this.f3463;
            if (colorDrawable != null) {
                colorDrawable.setAlpha(Math.round(this.f3464 * fFloatValue));
            }
            this.f3462.twinSet(0, Math.round(fFloatValue * 255.0f));
        } catch (Throwable unused) {
        }
    }
}

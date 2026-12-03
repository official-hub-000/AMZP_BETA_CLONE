package p078s;

import android.animation.ValueAnimator;

/* JADX INFO: renamed from: s.ۖۨ۠, reason: contains not printable characters */
/* JADX INFO: loaded from: classes10.dex */
class C1424 implements ValueAnimator.AnimatorUpdateListener {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final C1425 f1058;

    C1424(C1425 c1425) {
        this.f1058 = c1425;
        if (C1195.m2289() <= 0) {
            System.out.println(Long.valueOf(C1190.m2267("0G")));
        }
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public void onAnimationUpdate(ValueAnimator valueAnimator) {
        try {
            float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
            this.f1058.f1059.setValue(Float.valueOf(fFloatValue));
            if (fFloatValue <= 0.0f) {
                this.f1058.f1062 = true;
            }
        } catch (Throwable unused) {
        }
    }
}

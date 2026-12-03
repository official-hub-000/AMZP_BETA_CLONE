package p078s;

import android.animation.ValueAnimator;
import androidx.compose.runtime.MutableState;

/* JADX INFO: renamed from: s.ۖ۟ۡ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes.dex */
final class C1323 implements ValueAnimator.AnimatorUpdateListener {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final C1326 f528;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    final ValueAnimator f529;

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    final int f530;

    C1323(C1326 c1326, int i2, ValueAnimator valueAnimator) {
        this.f528 = c1326;
        this.f530 = i2;
        this.f529 = valueAnimator;
        if (C1194.m2287() <= 0) {
            System.out.println(Long.valueOf(C1173.m2184("XeSsarDR1cG")));
        }
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public void onAnimationUpdate(ValueAnimator valueAnimator) {
        MutableState mutableState;
        try {
            int i2 = this.f530;
            C1326 c1326 = this.f528;
            if (i2 == 0) {
                if (c1326.f552 != this.f529) {
                    return;
                } else {
                    mutableState = this.f528.f551;
                }
            } else if (c1326.f538 != this.f529) {
                return;
            } else {
                mutableState = this.f528.f537;
            }
            mutableState.setValue(valueAnimator.getAnimatedValue());
        } catch (Throwable unused) {
        }
    }
}

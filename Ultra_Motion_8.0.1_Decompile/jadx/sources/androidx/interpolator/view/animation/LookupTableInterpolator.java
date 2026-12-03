package androidx.interpolator.view.animation;

import android.view.animation.Interpolator;

/* JADX INFO: loaded from: classes10.dex */
abstract class LookupTableInterpolator implements Interpolator {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final float[] f42579n;
    private final float rl;

    protected LookupTableInterpolator(float[] fArr) {
        this.f42579n = fArr;
        this.rl = 1.0f / (fArr.length - 1);
    }

    @Override // android.animation.TimeInterpolator
    public float getInterpolation(float f3) {
        if (f3 >= 1.0f) {
            return 1.0f;
        }
        if (f3 <= 0.0f) {
            return 0.0f;
        }
        float[] fArr = this.f42579n;
        int iMin = Math.min((int) ((fArr.length - 1) * f3), fArr.length - 2);
        float f4 = this.rl;
        float f5 = (f3 - (iMin * f4)) / f4;
        float[] fArr2 = this.f42579n;
        float f6 = fArr2[iMin];
        return f6 + (f5 * (fArr2[iMin + 1] - f6));
    }
}

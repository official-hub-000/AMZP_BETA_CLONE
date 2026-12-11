package myobfuscated.p308Pb;

import com.unity3d.services.UnityAdsConstants;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes4.dex */
public final class i {
    public float a;
    public float b;
    public float c;
    public float d;
    public float e;
    public float f;

    /* JADX WARN: Code duplicated, block: B:12:0x0055  */
    public final int a(float f, float[] fArr, int i) {
        float f2;
        float f3;
        j.j(fArr, "into");
        float f4 = this.c * 3.0f;
        float f5 = 2.0f;
        float f6 = this.d * 2.0f;
        float f7 = Float.NaN;
        if (Math.abs(f4) >= 1.0E-9f) {
            float f8 = (f6 * f6) - ((4.0f * f4) * this.e);
            if (f8 >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                float fSqrt = (float) Math.sqrt(f8);
                float f9 = -f6;
                float f10 = f4 * 2.0f;
                f7 = (f9 - fSqrt) / f10;
                f2 = (f9 + fSqrt) / f10;
                if (f7 > f2) {
                    f7 = f2;
                    f2 = f7;
                }
            } else {
                f2 = Float.NaN;
            }
        } else if (Math.abs(f6) >= 1.0E-9f) {
            float f11 = (-this.e) / f6;
            f2 = Float.NaN;
            f7 = f11;
        } else {
            f2 = Float.NaN;
        }
        float f12 = this.a;
        int i2 = 0;
        int i3 = 0;
        while (i2 < 3) {
            float f13 = i2 != 0 ? i2 != 1 ? this.b : f2 : f7;
            if (i2 >= 2 || (!Float.isNaN(f13) && f13 > f12 && f13 < this.b)) {
                float fB = b(f12) - f;
                if ((b(f13) - f) * fB < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                    int i4 = i + i3;
                    boolean z = fB < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                    f3 = f5;
                    float f14 = f13;
                    for (int i5 = 0; i5 < 24; i5++) {
                        float f15 = (f12 + f14) / f3;
                        if ((b(f15) < f) == z) {
                            f12 = f15;
                        } else {
                            f14 = f15;
                        }
                    }
                    fArr[i4] = (f12 + f14) / f3;
                    i3++;
                } else {
                    f3 = f5;
                }
                f12 = f13;
            } else {
                f3 = f5;
            }
            i2++;
            f5 = f3;
        }
        return i3;
    }

    public final float b(float f) {
        return (((((this.c * f) + this.d) * f) + this.e) * f) + this.f;
    }
}

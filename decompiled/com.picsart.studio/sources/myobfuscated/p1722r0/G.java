package myobfuscated.p1722r0;

import com.unity3d.services.UnityAdsConstants;
import myobfuscated.ab0.C4115q;
import myobfuscated.p1484nd.f;
import myobfuscated.p1484nd.k;
import myobfuscated.p1652q0.b;

/* JADX INFO: loaded from: classes3.dex */
public abstract class G {
    public static float[] a() {
        return new float[]{1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f};
    }

    public static final long b(long j, float[] fArr) {
        float fD = b.d(j);
        float fE = b.e(j);
        float f = 1 / (((fArr[7] * fE) + (fArr[3] * fD)) + fArr[15]);
        if (Float.isInfinite(f) || Float.isNaN(f)) {
            f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        }
        return f.d(((fArr[4] * fE) + (fArr[0] * fD) + fArr[12]) * f, ((fArr[5] * fE) + (fArr[1] * fD) + fArr[13]) * f);
    }

    public static final void c(float[] fArr, C4115q c4115q) {
        long jB = b(f.d(c4115q.b, c4115q.c), fArr);
        long jB2 = b(f.d(c4115q.b, c4115q.e), fArr);
        long jB3 = b(f.d(c4115q.d, c4115q.c), fArr);
        long jB4 = b(f.d(c4115q.d, c4115q.e), fArr);
        c4115q.b = Math.min(Math.min(b.d(jB), b.d(jB2)), Math.min(b.d(jB3), b.d(jB4)));
        c4115q.c = Math.min(Math.min(b.e(jB), b.e(jB2)), Math.min(b.e(jB3), b.e(jB4)));
        c4115q.d = Math.max(Math.max(b.d(jB), b.d(jB2)), Math.max(b.d(jB3), b.d(jB4)));
        c4115q.e = Math.max(Math.max(b.e(jB), b.e(jB2)), Math.max(b.e(jB3), b.e(jB4)));
    }

    public static final void d(float[] fArr) {
        int i = 0;
        while (i < 4) {
            int i2 = 0;
            while (i2 < 4) {
                fArr[(i2 * 4) + i] = i == i2 ? 1.0f : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                i2++;
            }
            i++;
        }
    }

    public static final void e(float[] fArr, float f) {
        double d = (((double) f) * 3.141592653589793d) / 180.0d;
        float fCos = (float) Math.cos(d);
        float fSin = (float) Math.sin(d);
        float f2 = fArr[0];
        float f3 = fArr[4];
        float f4 = (fSin * f3) + (fCos * f2);
        float f5 = -fSin;
        float f6 = (f3 * fCos) + (f2 * f5);
        float f7 = fArr[1];
        float f8 = fArr[5];
        float f9 = (fSin * f8) + (fCos * f7);
        float f10 = (f8 * fCos) + (f7 * f5);
        float f11 = fArr[2];
        float f12 = fArr[6];
        float f13 = (fSin * f12) + (fCos * f11);
        float f14 = (f12 * fCos) + (f11 * f5);
        float f15 = fArr[3];
        float f16 = fArr[7];
        float f17 = (fSin * f16) + (fCos * f15);
        fArr[0] = f4;
        fArr[1] = f9;
        fArr[2] = f13;
        fArr[3] = f17;
        fArr[4] = f6;
        fArr[5] = f10;
        fArr[6] = f14;
        fArr[7] = (fCos * f16) + (f5 * f15);
    }

    public static final void f(float[] fArr, float f, float f2) {
        fArr[0] = fArr[0] * f;
        fArr[1] = fArr[1] * f;
        fArr[2] = fArr[2] * f;
        fArr[3] = fArr[3] * f;
        fArr[4] = fArr[4] * f2;
        fArr[5] = fArr[5] * f2;
        fArr[6] = fArr[6] * f2;
        fArr[7] = fArr[7] * f2;
        fArr[8] = fArr[8] * 1.0f;
        fArr[9] = fArr[9] * 1.0f;
        fArr[10] = fArr[10] * 1.0f;
        fArr[11] = fArr[11] * 1.0f;
    }

    public static final void g(float[] fArr, float[] fArr2) {
        float fC = k.c(0, 0, fArr, fArr2);
        float fC2 = k.c(0, 1, fArr, fArr2);
        float fC3 = k.c(0, 2, fArr, fArr2);
        float fC4 = k.c(0, 3, fArr, fArr2);
        float fC5 = k.c(1, 0, fArr, fArr2);
        float fC6 = k.c(1, 1, fArr, fArr2);
        float fC7 = k.c(1, 2, fArr, fArr2);
        float fC8 = k.c(1, 3, fArr, fArr2);
        float fC9 = k.c(2, 0, fArr, fArr2);
        float fC10 = k.c(2, 1, fArr, fArr2);
        float fC11 = k.c(2, 2, fArr, fArr2);
        float fC12 = k.c(2, 3, fArr, fArr2);
        float fC13 = k.c(3, 0, fArr, fArr2);
        float fC14 = k.c(3, 1, fArr, fArr2);
        float fC15 = k.c(3, 2, fArr, fArr2);
        float fC16 = k.c(3, 3, fArr, fArr2);
        fArr[0] = fC;
        fArr[1] = fC2;
        fArr[2] = fC3;
        fArr[3] = fC4;
        fArr[4] = fC5;
        fArr[5] = fC6;
        fArr[6] = fC7;
        fArr[7] = fC8;
        fArr[8] = fC9;
        fArr[9] = fC10;
        fArr[10] = fC11;
        fArr[11] = fC12;
        fArr[12] = fC13;
        fArr[13] = fC14;
        fArr[14] = fC15;
        fArr[15] = fC16;
    }

    public static void h(float[] fArr, float f, float f2) {
        float f3 = (fArr[8] * UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) + (fArr[4] * f2) + (fArr[0] * f) + fArr[12];
        float f4 = (fArr[9] * UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) + (fArr[5] * f2) + (fArr[1] * f) + fArr[13];
        float f5 = (fArr[10] * UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) + (fArr[6] * f2) + (fArr[2] * f) + fArr[14];
        float f6 = (fArr[11] * UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) + (fArr[7] * f2) + (fArr[3] * f) + fArr[15];
        fArr[12] = f3;
        fArr[13] = f4;
        fArr[14] = f5;
        fArr[15] = f6;
    }
}

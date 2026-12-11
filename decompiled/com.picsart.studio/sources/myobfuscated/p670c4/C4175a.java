package myobfuscated.p670c4;

import android.graphics.Path;
import com.unity3d.services.UnityAdsConstants;
import myobfuscated.p1518o2.e;

/* JADX INFO: renamed from: myobfuscated.c4.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C4175a extends M {
    public static final float d = (float) Math.tan(Math.toRadians(35.0d));
    public float a;
    public float b;
    public float c;

    public static float b(float f) {
        if (f < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || f > 90.0f) {
            throw new IllegalArgumentException("Arc must be between 0 and 90 degrees");
        }
        return (float) Math.tan(Math.toRadians(f / 2.0f));
    }

    @Override // myobfuscated.p670c4.M
    public final Path a(float f, float f2, float f3, float f4) {
        float fN;
        float fN2;
        float f5;
        Path path = new Path();
        path.moveTo(f, f2);
        float f6 = f3 - f;
        float f7 = f4 - f2;
        float f8 = (f7 * f7) + (f6 * f6);
        float f9 = (f + f3) / 2.0f;
        float f10 = (f2 + f4) / 2.0f;
        float f11 = 0.25f * f8;
        boolean z = f2 > f4;
        if (Math.abs(f6) < Math.abs(f7)) {
            float fAbs = Math.abs(f8 / (f7 * 2.0f));
            if (z) {
                fN2 = fAbs + f4;
                fN = f3;
            } else {
                fN2 = fAbs + f2;
                fN = f;
            }
            f5 = this.b;
        } else {
            float f12 = f8 / (f6 * 2.0f);
            if (z) {
                fN2 = f2;
                fN = f12 + f;
            } else {
                fN = f3 - f12;
                fN2 = f4;
            }
            f5 = this.a;
        }
        float f13 = f11 * f5 * f5;
        float f14 = f9 - fN;
        float f15 = f10 - fN2;
        float f16 = (f15 * f15) + (f14 * f14);
        float f17 = this.c;
        float f18 = f11 * f17 * f17;
        if (f16 >= f13) {
            f13 = f16 > f18 ? f18 : 0.0f;
        }
        if (f13 != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            float fSqrt = (float) Math.sqrt(f13 / f16);
            fN = e.n(fN, f9, fSqrt, f9);
            fN2 = e.n(fN2, f10, fSqrt, f10);
        }
        path.cubicTo((f + fN) / 2.0f, (f2 + fN2) / 2.0f, (fN + f3) / 2.0f, (fN2 + f4) / 2.0f, f3, f4);
        return path;
    }
}

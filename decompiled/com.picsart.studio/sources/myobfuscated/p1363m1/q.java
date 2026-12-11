package myobfuscated.p1363m1;

import com.ironsource.X3;
import com.unity3d.services.UnityAdsConstants;
import java.util.LinkedHashMap;
import myobfuscated.p1011h1.e;
import myobfuscated.p1440n1.a;
import myobfuscated.p1440n1.b;
import myobfuscated.p1440n1.k;
import myobfuscated.p1440n1.m;

/* JADX INFO: loaded from: classes3.dex */
public final class q implements Comparable {
    public static final String[] q = {X3.i.L, "x", "y", "width", "height", "pathRotate"};
    public e a;
    public float c;
    public float d;
    public float e;
    public float f;
    public float g;
    public float h;
    public int b = 0;
    public float i = Float.NaN;
    public int j = -1;
    public int k = -1;
    public float l = Float.NaN;
    public j m = null;
    public final LinkedHashMap n = new LinkedHashMap();
    public double[] o = new double[18];
    public double[] p = new double[18];

    public static boolean b(float f, float f2) {
        if (Float.isNaN(f) || Float.isNaN(f2)) {
            return Float.isNaN(f) != Float.isNaN(f2);
        }
        return Math.abs(f - f2) > 1.0E-6f;
    }

    public static void e(float f, float f2, float[] fArr, int[] iArr, double[] dArr, double[] dArr2) {
        float f3 = 0.0f;
        float f4 = 0.0f;
        float f5 = 0.0f;
        float f6 = 0.0f;
        for (int i = 0; i < iArr.length; i++) {
            float f7 = (float) dArr[i];
            double d = dArr2[i];
            int i2 = iArr[i];
            if (i2 == 1) {
                f3 = f7;
            } else if (i2 == 2) {
                f5 = f7;
            } else if (i2 == 3) {
                f4 = f7;
            } else if (i2 == 4) {
                f6 = f7;
            }
        }
        float f8 = f3 - ((UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT * f4) / 2.0f);
        float f9 = f5 - ((UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT * f6) / 2.0f);
        fArr[0] = (((f4 * 1.0f) + f8) * f) + ((1.0f - f) * f8) + UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        fArr[1] = (((f6 * 1.0f) + f9) * f2) + ((1.0f - f2) * f9) + UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    }

    public final void a(k kVar) {
        int i;
        this.a = e.d(kVar.d.d);
        m mVar = kVar.d;
        this.j = mVar.e;
        this.k = mVar.b;
        this.i = mVar.h;
        this.b = mVar.f;
        this.l = kVar.e.C;
        for (String str : kVar.g.keySet()) {
            b bVar = (b) kVar.g.get(str);
            if (bVar != null && (i = a.a[bVar.c.ordinal()]) != 1 && i != 2 && i != 3) {
                this.n.put(str, bVar);
            }
        }
    }

    public final void c(double d, int[] iArr, double[] dArr, float[] fArr, int i) {
        float fSin = this.e;
        float fCos = this.f;
        float f = this.g;
        float f2 = this.h;
        for (int i2 = 0; i2 < iArr.length; i2++) {
            float f3 = (float) dArr[i2];
            int i3 = iArr[i2];
            if (i3 == 1) {
                fSin = f3;
            } else if (i3 == 2) {
                fCos = f3;
            } else if (i3 == 3) {
                f = f3;
            } else if (i3 == 4) {
                f2 = f3;
            }
        }
        j jVar = this.m;
        if (jVar != null) {
            float[] fArr2 = new float[2];
            jVar.b(d, fArr2, new float[2]);
            float f4 = fArr2[0];
            float f5 = fArr2[1];
            double d2 = f4;
            double d3 = fSin;
            double d4 = fCos;
            fSin = (float) (((Math.sin(d4) * d3) + d2) - ((double) (f / 2.0f)));
            fCos = (float) ((((double) f5) - (Math.cos(d4) * d3)) - ((double) (f2 / 2.0f)));
        }
        fArr[i] = (f / 2.0f) + fSin + UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        fArr[i + 1] = (f2 / 2.0f) + fCos + UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return Float.compare(this.d, ((q) obj).d);
    }

    public final void d(float f, float f2, float f3, float f4) {
        this.e = f;
        this.f = f2;
        this.g = f3;
        this.h = f4;
    }

    public final void f(j jVar, q qVar) {
        double d = (((this.g / 2.0f) + this.e) - qVar.e) - (qVar.g / 2.0f);
        double d2 = (((this.h / 2.0f) + this.f) - qVar.f) - (qVar.h / 2.0f);
        this.m = jVar;
        this.e = (float) Math.hypot(d2, d);
        if (Float.isNaN(this.l)) {
            this.f = (float) (Math.atan2(d2, d) + 1.5707963267948966d);
        } else {
            this.f = (float) Math.toRadians(this.l);
        }
    }
}

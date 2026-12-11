package myobfuscated.p2334zW;

import android.graphics.Color;
import com.unity3d.services.UnityAdsConstants;
import java.math.BigDecimal;
import java.util.HashSet;
import java.util.Iterator;

/* JADX INFO: loaded from: classes6.dex */
public final class d {
    public final HashSet a;
    public myobfuscated.p471Xt.d b;
    public myobfuscated.p471Xt.d c;
    public boolean d;
    public String e;
    public float[] f;
    public int g;

    public d() {
        this(new float[]{180.0f, 0.5f, 0.5f});
    }

    public d(float[] fArr) {
        this.d = false;
        this.e = "";
        this.f = fArr;
        this.a = new HashSet(1);
        this.g = Color.HSVToColor(this.f);
    }

    public static float f(float f) {
        return new BigDecimal(Float.toString(f)).setScale(2, 4).floatValue();
    }

    public final void a(a aVar) {
        this.a.add(aVar);
    }

    public final float b() {
        return Math.round(this.f[0]);
    }

    public final float c() {
        return f(this.f[1]);
    }

    public final float d() {
        return f(this.f[2]);
    }

    public final void e() {
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            ((a) it.next()).x();
        }
    }

    public final void g(int i) {
        if (i < 0) {
            i = 0;
        } else if (i > 255) {
            i = 255;
        }
        int iRgb = Color.rgb(Color.red(this.g), Color.green(this.g), i);
        this.g = iRgb;
        Color.colorToHSV(iRgb, this.f);
        h(this.f);
    }

    public final void h(float[] fArr) {
        this.f = fArr;
        e();
    }

    public final void i(int i) {
        if (i < 0) {
            i = 0;
        } else if (i > 255) {
            i = 255;
        }
        int iRgb = Color.rgb(Color.red(this.g), i, Color.blue(this.g));
        this.g = iRgb;
        Color.colorToHSV(iRgb, this.f);
        h(this.f);
    }

    /* JADX WARN: Code duplicated, block: B:4:0x0005 A[PHI: r0
      0x0005: PHI (r0v3 float) = (r0v0 float), (r0v1 float) binds: [B:3:0x0003, B:6:0x000b] A[DONT_GENERATE, DONT_INLINE]] */
    public final void j(float f) {
        float f2 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        if (f < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            f = f2;
        } else {
            f2 = 360.0f;
            if (f > 360.0f) {
                f = f2;
            }
        }
        this.f[0] = Math.round(f(f));
        this.g = Color.HSVToColor(this.f);
        h(this.f);
    }

    public final void k(int i) {
        if (i < 0) {
            i = 0;
        } else if (i > 255) {
            i = 255;
        }
        int iRgb = Color.rgb(i, Color.green(this.g), Color.blue(this.g));
        this.g = iRgb;
        Color.colorToHSV(iRgb, this.f);
        h(this.f);
    }

    /* JADX WARN: Code duplicated, block: B:4:0x0005 A[PHI: r0
      0x0005: PHI (r0v3 float) = (r0v0 float), (r0v1 float) binds: [B:3:0x0003, B:6:0x000b] A[DONT_GENERATE, DONT_INLINE]] */
    public final void l(float f) {
        float f2 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        if (f <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            f = f2;
        } else {
            f2 = 1.0f;
            if (f > 1.0f) {
                f = f2;
            }
        }
        this.f[1] = f(f);
        this.g = Color.HSVToColor(this.f);
        h(this.f);
    }

    /* JADX WARN: Code duplicated, block: B:4:0x0005 A[PHI: r0
      0x0005: PHI (r0v3 float) = (r0v0 float), (r0v1 float) binds: [B:3:0x0003, B:6:0x000b] A[DONT_GENERATE, DONT_INLINE]] */
    public final void m(float f) {
        float f2 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        if (f <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            f = f2;
        } else {
            f2 = 1.0f;
            if (f > 1.0f) {
                f = f2;
            }
        }
        this.f[2] = f(f);
        this.g = Color.HSVToColor(this.f);
        h(this.f);
    }
}

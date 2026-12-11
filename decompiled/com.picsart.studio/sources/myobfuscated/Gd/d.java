package myobfuscated.Gd;

import com.facebook.drawee.generic.RoundingParams$RoundingMethod;
import com.unity3d.services.UnityAdsConstants;
import java.util.Arrays;

/* JADX INFO: loaded from: classes4.dex */
public final class d {
    public RoundingParams$RoundingMethod a = RoundingParams$RoundingMethod.BITMAP_ONLY;
    public boolean b = false;
    public float[] c = null;
    public int d = 0;
    public float e = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    public int f = 0;
    public float g = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;

    public static d a(float f, float f2, float f3, float f4) {
        d dVar = new d();
        dVar.k(f, f2, f3, f4);
        return dVar;
    }

    public static d b(float f) {
        d dVar = new d();
        dVar.l(f);
        return dVar;
    }

    public final int c() {
        return this.f;
    }

    public final float d() {
        return this.e;
    }

    public final float[] e() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || d.class != obj.getClass()) {
            return false;
        }
        d dVar = (d) obj;
        if (this.b == dVar.b && this.d == dVar.d && Float.compare(dVar.e, this.e) == 0 && this.f == dVar.f && Float.compare(dVar.g, this.g) == 0 && this.a == dVar.a) {
            return Arrays.equals(this.c, dVar.c);
        }
        return false;
    }

    public final int f() {
        return this.d;
    }

    public final float g() {
        return this.g;
    }

    public final boolean h() {
        return this.b;
    }

    public final int hashCode() {
        RoundingParams$RoundingMethod roundingParams$RoundingMethod = this.a;
        int iHashCode = (((roundingParams$RoundingMethod != null ? roundingParams$RoundingMethod.hashCode() : 0) * 31) + (this.b ? 1 : 0)) * 31;
        float[] fArr = this.c;
        int iHashCode2 = (((iHashCode + (fArr != null ? Arrays.hashCode(fArr) : 0)) * 31) + this.d) * 31;
        float f = this.e;
        int iFloatToIntBits = (((iHashCode2 + (f != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? Float.floatToIntBits(f) : 0)) * 31) + this.f) * 31;
        float f2 = this.g;
        return (iFloatToIntBits + (f2 != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? Float.floatToIntBits(f2) : 0)) * 961;
    }

    public final RoundingParams$RoundingMethod i() {
        return this.a;
    }

    public final void j(float f, int i) {
        myobfuscated.p1484nd.d.n("the border width cannot be < 0", f >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        this.e = f;
        this.f = i;
    }

    public final void k(float f, float f2, float f3, float f4) {
        if (this.c == null) {
            this.c = new float[8];
        }
        float[] fArr = this.c;
        fArr[1] = f;
        fArr[0] = f;
        fArr[3] = f2;
        fArr[2] = f2;
        fArr[5] = f3;
        fArr[4] = f3;
        fArr[7] = f4;
        fArr[6] = f4;
    }

    public final void l(float f) {
        if (this.c == null) {
            this.c = new float[8];
        }
        Arrays.fill(this.c, f);
    }

    public final void m(int i) {
        this.d = i;
        this.a = RoundingParams$RoundingMethod.OVERLAY_COLOR;
    }
}

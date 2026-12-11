package myobfuscated.F;

import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: renamed from: myobfuscated.F.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C3111i extends AbstractC3113k {
    public float a;
    public float b;
    public float c;

    public C3111i(float f, float f2, float f3) {
        this.a = f;
        this.b = f2;
        this.c = f3;
    }

    @Override // myobfuscated.F.AbstractC3113k
    public final float a(int i) {
        if (i == 0) {
            return this.a;
        }
        if (i != 1) {
            return i != 2 ? UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT : this.c;
        }
        return this.b;
    }

    @Override // myobfuscated.F.AbstractC3113k
    public final int b() {
        return 3;
    }

    @Override // myobfuscated.F.AbstractC3113k
    public final AbstractC3113k c() {
        return new C3111i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
    }

    @Override // myobfuscated.F.AbstractC3113k
    public final void d() {
        this.a = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        this.b = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        this.c = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    }

    @Override // myobfuscated.F.AbstractC3113k
    public final void e(float f, int i) {
        if (i == 0) {
            this.a = f;
        } else if (i == 1) {
            this.b = f;
        } else {
            if (i != 2) {
                return;
            }
            this.c = f;
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C3111i)) {
            return false;
        }
        C3111i c3111i = (C3111i) obj;
        return c3111i.a == this.a && c3111i.b == this.b && c3111i.c == this.c;
    }

    public final int hashCode() {
        return Float.floatToIntBits(this.c) + myobfuscated.D0.b.j(this.b, Float.floatToIntBits(this.a) * 31, 31);
    }

    public final String toString() {
        return "AnimationVector3D: v1 = " + this.a + ", v2 = " + this.b + ", v3 = " + this.c;
    }
}

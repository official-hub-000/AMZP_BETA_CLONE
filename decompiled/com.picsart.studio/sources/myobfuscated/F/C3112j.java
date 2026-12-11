package myobfuscated.F;

import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: renamed from: myobfuscated.F.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C3112j extends AbstractC3113k {
    public float a;
    public float b;
    public float c;
    public float d;

    public C3112j(float f, float f2, float f3, float f4) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
    }

    @Override // myobfuscated.F.AbstractC3113k
    public final float a(int i) {
        if (i == 0) {
            return this.a;
        }
        if (i == 1) {
            return this.b;
        }
        if (i != 2) {
            return i != 3 ? UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT : this.d;
        }
        return this.c;
    }

    @Override // myobfuscated.F.AbstractC3113k
    public final int b() {
        return 4;
    }

    @Override // myobfuscated.F.AbstractC3113k
    public final AbstractC3113k c() {
        return new C3112j(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
    }

    @Override // myobfuscated.F.AbstractC3113k
    public final void d() {
        this.a = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        this.b = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        this.c = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        this.d = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    }

    @Override // myobfuscated.F.AbstractC3113k
    public final void e(float f, int i) {
        if (i == 0) {
            this.a = f;
            return;
        }
        if (i == 1) {
            this.b = f;
        } else if (i == 2) {
            this.c = f;
        } else {
            if (i != 3) {
                return;
            }
            this.d = f;
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C3112j)) {
            return false;
        }
        C3112j c3112j = (C3112j) obj;
        return c3112j.a == this.a && c3112j.b == this.b && c3112j.c == this.c && c3112j.d == this.d;
    }

    public final int hashCode() {
        return Float.floatToIntBits(this.d) + myobfuscated.D0.b.j(this.c, myobfuscated.D0.b.j(this.b, Float.floatToIntBits(this.a) * 31, 31), 31);
    }

    public final String toString() {
        return "AnimationVector4D: v1 = " + this.a + ", v2 = " + this.b + ", v3 = " + this.c + ", v4 = " + this.d;
    }
}

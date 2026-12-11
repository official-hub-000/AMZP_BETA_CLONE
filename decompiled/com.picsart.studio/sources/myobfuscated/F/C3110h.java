package myobfuscated.F;

import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: renamed from: myobfuscated.F.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C3110h extends AbstractC3113k {
    public float a;
    public float b;

    public C3110h(float f, float f2) {
        this.a = f;
        this.b = f2;
    }

    @Override // myobfuscated.F.AbstractC3113k
    public final float a(int i) {
        if (i != 0) {
            return i != 1 ? UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT : this.b;
        }
        return this.a;
    }

    @Override // myobfuscated.F.AbstractC3113k
    public final int b() {
        return 2;
    }

    @Override // myobfuscated.F.AbstractC3113k
    public final AbstractC3113k c() {
        return new C3110h(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
    }

    @Override // myobfuscated.F.AbstractC3113k
    public final void d() {
        this.a = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        this.b = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    }

    @Override // myobfuscated.F.AbstractC3113k
    public final void e(float f, int i) {
        if (i == 0) {
            this.a = f;
        } else {
            if (i != 1) {
                return;
            }
            this.b = f;
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C3110h)) {
            return false;
        }
        C3110h c3110h = (C3110h) obj;
        return c3110h.a == this.a && c3110h.b == this.b;
    }

    public final int hashCode() {
        return Float.floatToIntBits(this.b) + (Float.floatToIntBits(this.a) * 31);
    }

    public final String toString() {
        return "AnimationVector2D: v1 = " + this.a + ", v2 = " + this.b;
    }
}

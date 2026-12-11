package myobfuscated.F;

import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: renamed from: myobfuscated.F.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C3109g extends AbstractC3113k {
    public float a;

    public C3109g(float f) {
        this.a = f;
    }

    @Override // myobfuscated.F.AbstractC3113k
    public final float a(int i) {
        return i == 0 ? this.a : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    }

    @Override // myobfuscated.F.AbstractC3113k
    public final int b() {
        return 1;
    }

    @Override // myobfuscated.F.AbstractC3113k
    public final AbstractC3113k c() {
        return new C3109g(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
    }

    @Override // myobfuscated.F.AbstractC3113k
    public final void d() {
        this.a = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    }

    @Override // myobfuscated.F.AbstractC3113k
    public final void e(float f, int i) {
        if (i == 0) {
            this.a = f;
        }
    }

    public final boolean equals(Object obj) {
        return (obj instanceof C3109g) && ((C3109g) obj).a == this.a;
    }

    public final int hashCode() {
        return Float.floatToIntBits(this.a);
    }

    public final String toString() {
        return "AnimationVector1D: value = " + this.a;
    }
}

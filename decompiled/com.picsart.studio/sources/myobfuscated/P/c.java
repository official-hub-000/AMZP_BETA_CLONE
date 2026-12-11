package myobfuscated.P;

import com.unity3d.services.UnityAdsConstants;
import myobfuscated.p257Mg.D;

/* JADX INFO: loaded from: classes3.dex */
public final class c implements a {
    public final float a;

    public c(float f) {
        this.a = f;
        if (f < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || f > 100.0f) {
            throw new IllegalArgumentException("The percent should be in the range of [0, 100]");
        }
    }

    @Override // myobfuscated.P.a
    public final float a(myobfuscated.p523a1.b bVar, long j) {
        return (this.a / 100.0f) * myobfuscated.p1652q0.e.c(j);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof c) && Float.compare(this.a, ((c) obj).a) == 0;
    }

    public final int hashCode() {
        return Float.floatToIntBits(this.a);
    }

    public final String toString() {
        return D.x(new StringBuilder("CornerSize(size = "), this.a, "%)");
    }
}

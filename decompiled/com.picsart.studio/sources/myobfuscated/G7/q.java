package myobfuscated.G7;

import com.unity3d.services.UnityAdsConstants;
import myobfuscated.p1853so.AbstractC5247p;

/* JADX INFO: loaded from: classes4.dex */
public final class q {
    public final float a;
    public final float b;

    public /* synthetic */ q() {
        this(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
    }

    public q(float f, float f2) {
        this.a = f;
        this.b = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q)) {
            return false;
        }
        q qVar = (q) obj;
        return Float.compare(this.a, qVar.a) == 0 && Float.compare(this.b, qVar.b) == 0;
    }

    public final int hashCode() {
        return Float.floatToIntBits(this.b) + (Float.floatToIntBits(this.a) * 31);
    }

    public final String toString() {
        return AbstractC5247p.x("PositionData(x=", this.a, ", y=", this.b, ")");
    }
}

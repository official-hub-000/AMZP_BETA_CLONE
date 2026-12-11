package myobfuscated.p2166x6;

import com.unity3d.services.UnityAdsConstants;
import myobfuscated.p1853so.AbstractC5247p;

/* JADX INFO: loaded from: classes4.dex */
public final class e {
    public float a = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    public float b = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return Float.compare(this.a, eVar.a) == 0 && Float.compare(this.b, eVar.b) == 0;
    }

    public final int hashCode() {
        return Float.floatToIntBits(this.b) + (Float.floatToIntBits(this.a) * 31);
    }

    public final String toString() {
        return AbstractC5247p.x("GesturePoint(x=", this.a, ", y=", this.b, ")");
    }
}

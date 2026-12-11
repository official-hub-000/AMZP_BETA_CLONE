package myobfuscated.K;

import com.unity3d.services.UnityAdsConstants;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes3.dex */
public final class x {
    public float a = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    public boolean b = true;
    public AbstractC3235h c = null;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof x)) {
            return false;
        }
        x xVar = (x) obj;
        return Float.compare(this.a, xVar.a) == 0 && this.b == xVar.b && myobfuscated.Rk0.j.e(this.c, xVar.c);
    }

    public final int hashCode() {
        int iFloatToIntBits = ((Float.floatToIntBits(this.a) * 31) + (this.b ? 1231 : 1237)) * 31;
        AbstractC3235h abstractC3235h = this.c;
        return (iFloatToIntBits + (abstractC3235h == null ? 0 : abstractC3235h.hashCode())) * 31;
    }

    public final String toString() {
        return "RowColumnParentData(weight=" + this.a + ", fill=" + this.b + ", crossAxisAlignment=" + this.c + ", flowLayoutData=null)";
    }
}

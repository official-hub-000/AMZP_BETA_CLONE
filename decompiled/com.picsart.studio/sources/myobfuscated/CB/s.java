package myobfuscated.CB;

import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: loaded from: classes7.dex */
public final class s {
    public final myobfuscated.ZA.g a;
    public final double b;
    public final float c;
    public final myobfuscated.p2172xB.q d;

    public s(myobfuscated.ZA.g gVar, double d, float f, myobfuscated.p2172xB.q qVar) {
        this.a = gVar;
        this.b = d;
        this.c = f;
        this.d = qVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s)) {
            return false;
        }
        s sVar = (s) obj;
        return myobfuscated.Rk0.j.e(this.a, sVar.a) && this.b == sVar.b && this.c == sVar.c && myobfuscated.Rk0.j.e(this.d, sVar.d);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        long jDoubleToLongBits = Double.doubleToLongBits(this.b);
        int iJ = myobfuscated.D0.b.j(this.c, (iHashCode + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)))) * 31, 31);
        myobfuscated.p2172xB.q qVar = this.d;
        return iJ + (qVar != null ? qVar.hashCode() : 0);
    }

    public final String toString() {
        double d = this.b;
        float f = this.c;
        myobfuscated.p2172xB.q qVar = this.d;
        boolean z = d > 0.0d && f > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && qVar != null;
        StringBuilder sb = new StringBuilder("ShadowInfo(offset=");
        sb.append(this.a);
        sb.append(", amount=");
        sb.append(d);
        sb.append(", opacity=");
        sb.append(f);
        sb.append(", color=");
        sb.append(qVar);
        return myobfuscated.p1518o2.e.t(sb, ", isActive=", z, ")");
    }
}

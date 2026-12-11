package myobfuscated.C6;

import com.unity3d.services.UnityAdsConstants;
import myobfuscated.p257Mg.D;

/* JADX INFO: loaded from: classes4.dex */
public final class b {
    public float a;
    public float b;
    public myobfuscated.p2166x6.e c;
    public myobfuscated.p2166x6.e d;
    public float e;

    public b() {
        myobfuscated.p2166x6.e eVar = new myobfuscated.p2166x6.e();
        myobfuscated.p2166x6.e eVar2 = new myobfuscated.p2166x6.e();
        this.a = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        this.b = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        this.c = eVar;
        this.d = eVar2;
        this.e = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return Float.compare(this.a, bVar.a) == 0 && Float.compare(this.b, bVar.b) == 0 && myobfuscated.Rk0.j.e(this.c, bVar.c) && myobfuscated.Rk0.j.e(this.d, bVar.d) && Float.compare(this.e, bVar.e) == 0;
    }

    public final int hashCode() {
        return Float.floatToIntBits(this.e) + ((this.d.hashCode() + ((this.c.hashCode() + myobfuscated.D0.b.j(this.b, Float.floatToIntBits(this.a) * 31, 31)) * 31)) * 31);
    }

    public final String toString() {
        float f = this.a;
        float f2 = this.b;
        myobfuscated.p2166x6.e eVar = this.c;
        myobfuscated.p2166x6.e eVar2 = this.d;
        float f3 = this.e;
        StringBuilder sbS = myobfuscated.D0.b.s("GestureParameters(dx=", f, ", dy=", f2, ", currentPoint=");
        sbS.append(eVar);
        sbS.append(", previousPoint=");
        sbS.append(eVar2);
        sbS.append(", scaleFactory=");
        return D.x(sbS, f3, ")");
    }
}

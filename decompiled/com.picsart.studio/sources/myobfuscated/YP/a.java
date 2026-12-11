package myobfuscated.YP;

import java.util.Map;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class a {
    public final String a;
    public final String b;
    public final myobfuscated.p1391mP.a c;
    public final Map d;

    public a(String str, String str2, myobfuscated.p1391mP.a aVar, Map map) {
        this.a = str;
        this.b = str2;
        this.c = aVar;
        this.d = map;
    }

    public final myobfuscated.p1391mP.a a() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.a, aVar.a) && j.e(this.b, aVar.b) && j.e(this.c, aVar.c) && j.e(this.d, aVar.d);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.b;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        myobfuscated.p1391mP.a aVar = this.c;
        int iHashCode3 = (iHashCode2 + (aVar == null ? 0 : aVar.a.hashCode())) * 31;
        Map map = this.d;
        return iHashCode3 + (map != null ? map.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbS = myobfuscated.p1229k9.d.s("CachedPlan(tierId=", this.a, ", frequency=", this.b, ", trialSchedule=");
        sbS.append(this.c);
        sbS.append(", creditLimits=");
        sbS.append(this.d);
        sbS.append(")");
        return sbS.toString();
    }
}

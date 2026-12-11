package myobfuscated.p1965uP;

import java.util.Map;
import myobfuscated.Rk0.j;
import myobfuscated.p1715qu.f;

/* JADX INFO: loaded from: classes7.dex */
public final class a {
    public final Integer a;
    public final myobfuscated.p1391mP.a b;
    public final Map c;

    public a(Integer num, myobfuscated.p1391mP.a aVar, Map map) {
        this.a = num;
        this.b = aVar;
        this.c = map;
    }

    public final Integer a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.a, aVar.a) && j.e(this.b, aVar.b) && j.e(this.c, aVar.c);
    }

    public final int hashCode() {
        Integer num = this.a;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        myobfuscated.p1391mP.a aVar = this.b;
        return this.c.hashCode() + ((iHashCode + (aVar != null ? aVar.a.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("CountrySpecifications(freeTrialCredits=");
        sb.append(this.a);
        sb.append(", freeTrialCreditSchedule=");
        sb.append(this.b);
        sb.append(", creditLimitsPerPeriod=");
        return f.x(sb, this.c, ")");
    }
}

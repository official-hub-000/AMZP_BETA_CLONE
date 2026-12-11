package myobfuscated.p1965uP;

import com.picsart.payment.api.subscription.tiers.domain.TierType;
import java.util.List;
import java.util.Map;
import myobfuscated.Qb0.i;
import myobfuscated.Rk0.j;
import myobfuscated.p1391mP.a;

/* JADX INFO: loaded from: classes7.dex */
public final class d {
    public final TierType a;
    public final int b;
    public final int c;
    public final List d;
    public final Integer e;
    public final a f;
    public final Map g;
    public final a h;

    public d(TierType tierType, int i, int i2, List list, Integer num, a aVar, Map map, a aVar2) {
        j.j(tierType, "tier");
        j.j(list, "permissions");
        this.a = tierType;
        this.b = i;
        this.c = i2;
        this.d = list;
        this.e = num;
        this.f = aVar;
        this.g = map;
        this.h = aVar2;
    }

    public final a a() {
        return this.f;
    }

    public final Map b() {
        return this.g;
    }

    public final int c() {
        return this.b;
    }

    public final int d() {
        return this.c;
    }

    public final TierType e() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return this.a == dVar.a && this.b == dVar.b && this.c == dVar.c && j.e(this.d, dVar.d) && j.e(this.e, dVar.e) && j.e(this.f, dVar.f) && j.e(this.g, dVar.g) && j.e(this.h, dVar.h);
    }

    public final int hashCode() {
        int iB = myobfuscated.p1229k9.d.b(((((this.a.hashCode() * 31) + this.b) * 31) + this.c) * 31, 31, this.d);
        Integer num = this.e;
        int iHashCode = (iB + (num == null ? 0 : num.hashCode())) * 31;
        a aVar = this.f;
        int iH = i.h((iHashCode + (aVar == null ? 0 : aVar.hashCode())) * 31, 31, this.g);
        a aVar2 = this.h;
        return iH + (aVar2 != null ? aVar2.a.hashCode() : 0);
    }

    public final String toString() {
        return "TierEntity(tier=" + this.a + ", level=" + this.b + ", storageLimitMb=" + this.c + ", permissions=" + this.d + ", deviceLimit=" + this.e + ", countrySpecifications=" + this.f + ", creditLimitsPerPeriod=" + this.g + ", freeTrialCreditSchedule=" + this.h + ")";
    }
}

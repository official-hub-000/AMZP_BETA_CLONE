package myobfuscated.p1948u70;

import com.picsart.subscription.credits.history.entity.CreditGrantType;
import com.picsart.subscription.credits.history.entity.CreditHistoryActionType;
import defpackage.c;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class a {
    public final CreditHistoryActionType a;
    public final CreditGrantType b;
    public final double c;
    public final String d;
    public final long e;

    public a(CreditHistoryActionType creditHistoryActionType, CreditGrantType creditGrantType, double d, String str, long j) {
        j.j(creditHistoryActionType, "type");
        this.a = creditHistoryActionType;
        this.b = creditGrantType;
        this.c = d;
        this.d = str;
        this.e = j;
    }

    public final double a() {
        return this.c;
    }

    public final long b() {
        return this.e;
    }

    public final CreditGrantType c() {
        return this.b;
    }

    public final String d() {
        return this.d;
    }

    public final CreditHistoryActionType e() {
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
        return this.a == aVar.a && this.b == aVar.b && Double.compare(this.c, aVar.c) == 0 && j.e(this.d, aVar.d) && this.e == aVar.e;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        CreditGrantType creditGrantType = this.b;
        int iHashCode2 = (iHashCode + (creditGrantType == null ? 0 : creditGrantType.hashCode())) * 31;
        long jDoubleToLongBits = Double.doubleToLongBits(this.c);
        int i = (iHashCode2 + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)))) * 31;
        String str = this.d;
        int iHashCode3 = (i + (str != null ? str.hashCode() : 0)) * 31;
        long j = this.e;
        return iHashCode3 + ((int) (j ^ (j >>> 32)));
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("CreditHistoryEntry(type=");
        sb.append(this.a);
        sb.append(", grantType=");
        sb.append(this.b);
        sb.append(", creditAmount=");
        sb.append(this.c);
        sb.append(", name=");
        sb.append(this.d);
        return c.q(this.e, ", dateMillis=", ")", sb);
    }
}

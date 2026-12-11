package myobfuscated.p1948u70;

import com.picsart.subscription.credits.history.entity.CreditBalanceDirection;
import com.picsart.subscription.credits.history.entity.CreditHistoryActionType;
import defpackage.c;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class b {
    public final CreditHistoryActionType a;
    public final CreditBalanceDirection b;
    public final k c;
    public final double d;
    public final long e;

    public b(CreditHistoryActionType creditHistoryActionType, CreditBalanceDirection creditBalanceDirection, k kVar, double d, long j) {
        j.j(creditHistoryActionType, "action");
        j.j(creditBalanceDirection, "direction");
        this.a = creditHistoryActionType;
        this.b = creditBalanceDirection;
        this.c = kVar;
        this.d = d;
        this.e = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return this.a == bVar.a && this.b == bVar.b && j.e(this.c, bVar.c) && Double.compare(this.d, bVar.d) == 0 && this.e == bVar.e;
    }

    public final int hashCode() {
        int iHashCode = (this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31;
        long jDoubleToLongBits = Double.doubleToLongBits(this.d);
        int i = (iHashCode + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)))) * 31;
        long j = this.e;
        return i + ((int) (j ^ (j >>> 32)));
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("CreditHistoryItem(action=");
        sb.append(this.a);
        sb.append(", direction=");
        sb.append(this.b);
        sb.append(", source=");
        sb.append(this.c);
        sb.append(", creditAmount=");
        sb.append(this.d);
        return c.q(this.e, ", dateMillis=", ")", sb);
    }
}

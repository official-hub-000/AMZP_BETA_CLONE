package myobfuscated.p554aQ;

import com.picsart.payment.api.subscription.tiers.domain.TierType;
import java.util.List;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p1518o2.e;

/* JADX INFO: loaded from: classes7.dex */
public final class c {
    public final TierType a;
    public final List b;
    public final List c;

    public c(TierType tierType, List list, List list2) {
        j.j(tierType, "tierType");
        j.j(list, "tools");
        j.j(list2, "permissions");
        this.a = tierType;
        this.b = list;
        this.c = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return this.a == cVar.a && j.e(this.b, cVar.b) && j.e(this.c, cVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + d.b(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PermissionTools(tierType=");
        sb.append(this.a);
        sb.append(", tools=");
        sb.append(this.b);
        sb.append(", permissions=");
        return e.u(sb, this.c, ")");
    }
}

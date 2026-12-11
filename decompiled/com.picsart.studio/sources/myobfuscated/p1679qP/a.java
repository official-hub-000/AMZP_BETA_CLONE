package myobfuscated.p1679qP;

import com.picsart.payment.api.subscription.tiers.domain.TierType;
import java.util.List;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final int a;
    public final TierType b;
    public final List c;
    public final int d;

    public a(int i, TierType tierType, List list, int i2) {
        j.j(tierType, "tierType");
        j.j(list, "permissions");
        this.a = i;
        this.b = tierType;
        this.c = list;
        this.d = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.a == aVar.a && this.b == aVar.b && j.e(this.c, aVar.c) && this.d == aVar.d;
    }

    public final int hashCode() {
        return d.b((this.b.hashCode() + (this.a * 31)) * 31, 31, this.c) + this.d;
    }

    public final String toString() {
        return "PlaneMeta(level=" + this.a + ", tierType=" + this.b + ", permissions=" + this.c + ", storageLimitMb=" + this.d + ")";
    }
}

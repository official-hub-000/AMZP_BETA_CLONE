package myobfuscated.p1679qP;

import myobfuscated.Rk0.j;
import myobfuscated.p624bP.a;

/* JADX INFO: loaded from: classes7.dex */
public final class b {
    public final j a;
    public final a b;

    public b(j jVar, a aVar) {
        j.j(jVar, "subscriptionPurchaseState");
        j.j(aVar, "activeSubscriptionInfo");
        this.a = jVar;
        this.b = aVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return j.e(this.a, bVar.a) && j.e(this.b, bVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "SubscriptionDetails(subscriptionPurchaseState=" + this.a + ", activeSubscriptionInfo=" + this.b + ")";
    }
}

package myobfuscated.p1023h80;

import com.picsart.subscription.manageableoffers.OfferScreenState;
import java.util.List;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p1518o2.e;

/* JADX INFO: loaded from: classes8.dex */
public final class g {
    public final OfferScreenState a;
    public final List b;
    public final List c;

    public g(OfferScreenState offerScreenState, List list, List list2) {
        j.j(offerScreenState, "status");
        j.j(list, "offerParamsList");
        j.j(list2, "enabledOffers");
        this.a = offerScreenState;
        this.b = list;
        this.c = list2;
    }

    public final List a() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g)) {
            return false;
        }
        g gVar = (g) obj;
        return this.a == gVar.a && j.e(this.b, gVar.b) && j.e(this.c, gVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + d.b(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("OfferScreenLaunchEntity(status=");
        sb.append(this.a);
        sb.append(", offerParamsList=");
        sb.append(this.b);
        sb.append(", enabledOffers=");
        return e.u(sb, this.c, ")");
    }
}

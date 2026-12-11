package myobfuscated.p2264ya0;

import com.picsart.subscription.SubscriptionSimpleBanner;
import java.util.List;
import myobfuscated.Rk0.j;
import myobfuscated.p1518o2.e;

/* JADX INFO: loaded from: classes8.dex */
public final class a {
    public final b a;
    public final SubscriptionSimpleBanner b;
    public final List c;

    public a(b bVar, SubscriptionSimpleBanner subscriptionSimpleBanner, List list) {
        this.a = bVar;
        this.b = subscriptionSimpleBanner;
        this.c = list;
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
        b bVar = this.a;
        int iHashCode = (bVar == null ? 0 : bVar.hashCode()) * 31;
        SubscriptionSimpleBanner subscriptionSimpleBanner = this.b;
        int iHashCode2 = (iHashCode + (subscriptionSimpleBanner == null ? 0 : subscriptionSimpleBanner.hashCode())) * 31;
        List list = this.c;
        return iHashCode2 + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ScreenDataEntity(button=");
        sb.append(this.a);
        sb.append(", banner=");
        sb.append(this.b);
        sb.append(", items=");
        return e.u(sb, this.c, ")");
    }
}

package myobfuscated.p1946u60;

import com.picsart.subscription.SubscriptionSimpleBanner;
import java.util.List;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class b {
    public final SubscriptionSimpleBanner a;
    public final String b;
    public final List c;
    public final a d;

    public b(SubscriptionSimpleBanner subscriptionSimpleBanner, String str, List list, a aVar) {
        this.a = subscriptionSimpleBanner;
        this.b = str;
        this.c = list;
        this.d = aVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return j.e(this.a, bVar.a) && j.e(this.b, bVar.b) && j.e(this.c, bVar.c) && j.e(this.d, bVar.d);
    }

    public final int hashCode() {
        SubscriptionSimpleBanner subscriptionSimpleBanner = this.a;
        int iHashCode = (subscriptionSimpleBanner == null ? 0 : subscriptionSimpleBanner.hashCode()) * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        List list = this.c;
        int iHashCode3 = (iHashCode2 + (list == null ? 0 : list.hashCode())) * 31;
        a aVar = this.d;
        return iHashCode3 + (aVar != null ? aVar.hashCode() : 0);
    }

    public final String toString() {
        return "AdMakerDataEntity(banner=" + this.a + ", title=" + this.b + ", items=" + this.c + ", button=" + this.d + ")";
    }
}

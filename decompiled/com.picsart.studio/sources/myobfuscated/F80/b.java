package myobfuscated.F80;

import com.picsart.subscription.BannerType;
import java.util.List;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class b {
    public final List a;
    public final BannerType b;

    public b(List list, BannerType bannerType) {
        this.a = list;
        this.b = bannerType;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return j.e(this.a, bVar.a) && this.b == bVar.b;
    }

    public final int hashCode() {
        List list = this.a;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        BannerType bannerType = this.b;
        return iHashCode + (bannerType != null ? bannerType.hashCode() : 0);
    }

    public final String toString() {
        return "SubscriptionBanner(values=" + this.a + ", type=" + this.b + ")";
    }
}

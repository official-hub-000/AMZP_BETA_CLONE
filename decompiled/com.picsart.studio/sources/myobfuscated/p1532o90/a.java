package myobfuscated.p1532o90;

import com.picsart.subscription.BannerType;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class a {
    public final BannerType a;
    public final String b;

    public a(BannerType bannerType, String str) {
        j.j(bannerType, "type");
        j.j(str, "url");
        this.a = bannerType;
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.a == aVar.a && j.e(this.b, aVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Media(type=" + this.a + ", url=" + this.b + ")";
    }
}

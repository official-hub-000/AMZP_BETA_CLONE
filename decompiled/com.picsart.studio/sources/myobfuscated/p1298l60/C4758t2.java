package myobfuscated.p1298l60;

import com.picsart.subscription.BannerTextAlignment;
import java.util.List;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p257Mg.D;

/* JADX INFO: renamed from: myobfuscated.l60.t2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final class C4758t2 {
    public final Enum a;
    public final Enum b;
    public final List c;
    public final List d;
    public final String e;
    public final X0 f;
    public final String g;

    public /* synthetic */ C4758t2(Enum r9, BannerTextAlignment bannerTextAlignment, List list) {
        this(r9, bannerTextAlignment, list, null, null, null, null);
    }

    public C4758t2(Enum r2, Enum r3, List list, List list2, String str, X0 x0, String str2) {
        j.j(r2, "type");
        j.j(list, "items");
        this.a = r2;
        this.b = r3;
        this.c = list;
        this.d = list2;
        this.e = str;
        this.f = x0;
        this.g = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4758t2)) {
            return false;
        }
        C4758t2 c4758t2 = (C4758t2) obj;
        return j.e(this.a, c4758t2.a) && j.e(this.b, c4758t2.b) && j.e(this.c, c4758t2.c) && j.e(this.d, c4758t2.d) && j.e(this.e, c4758t2.e) && j.e(this.f, c4758t2.f) && j.e(this.g, c4758t2.g);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        Enum r3 = this.b;
        int iB = d.b((iHashCode + (r3 == null ? 0 : r3.hashCode())) * 31, 31, this.c);
        List list = this.d;
        int iHashCode2 = (iB + (list == null ? 0 : list.hashCode())) * 31;
        String str = this.e;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        X0 x0 = this.f;
        int iHashCode4 = (iHashCode3 + (x0 == null ? 0 : x0.hashCode())) * 31;
        String str2 = this.g;
        return iHashCode4 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SubscriptionBanner(type=");
        sb.append(this.a);
        sb.append(", textAlignment=");
        sb.append(this.b);
        sb.append(", items=");
        D.C(sb, this.c, ", tools=", this.d, ", toolsType=");
        sb.append(this.e);
        sb.append(", reviewsData=");
        sb.append(this.f);
        sb.append(", id=");
        return b.r(this.g, ")", sb);
    }
}

package myobfuscated.p2038vR;

import java.util.List;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p1518o2.e;

/* JADX INFO: loaded from: classes7.dex */
public final class I0 extends M0 {
    public final String a;
    public final String b;
    public final List c;

    public I0(String str, String str2, List list) {
        j.j(str, "recentTitle");
        j.j(str2, "recentType");
        j.j(list, "recentItems");
        this.a = str;
        this.b = str2;
        this.c = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof I0)) {
            return false;
        }
        I0 i0 = (I0) obj;
        return j.e(this.a, i0.a) && j.e(this.b, i0.b) && j.e(this.c, i0.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + b.c(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return e.u(d.s("RecentKeywordsEntity(recentTitle=", this.a, ", recentType=", this.b, ", recentItems="), this.c, ")");
    }
}

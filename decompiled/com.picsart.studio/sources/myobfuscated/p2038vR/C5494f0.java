package myobfuscated.p2038vR;

import java.util.List;
import myobfuscated.Rk0.j;
import myobfuscated.p1518o2.e;

/* JADX INFO: renamed from: myobfuscated.vR.f0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C5494f0 {
    public final String a;
    public final List b;

    public C5494f0(String str, List list) {
        j.j(str, "recentTitle");
        j.j(list, "recentItems");
        this.a = str;
        this.b = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C5494f0)) {
            return false;
        }
        C5494f0 c5494f0 = (C5494f0) obj;
        return j.e(this.a, c5494f0.a) && j.e(this.b, c5494f0.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return e.r("RecentKeywordsState(recentTitle=", this.a, ", recentItems=", this.b, ")");
    }
}

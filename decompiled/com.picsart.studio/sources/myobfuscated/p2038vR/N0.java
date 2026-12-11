package myobfuscated.p2038vR;

import java.util.ArrayList;
import java.util.List;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p1518o2.e;

/* JADX INFO: loaded from: classes7.dex */
public final class N0 {
    public final List a;
    public final String b;
    public final boolean c;

    public /* synthetic */ N0(String str, int i, List list) {
        this((i & 2) != 0 ? null : str, list, false);
    }

    public N0(String str, List list, boolean z) {
        j.j(list, "items");
        this.a = list;
        this.b = str;
        this.c = z;
    }

    public static N0 a(N0 n0, ArrayList arrayList, boolean z, int i) {
        List list = arrayList;
        if ((i & 1) != 0) {
            list = n0.a;
        }
        String str = n0.b;
        if ((i & 4) != 0) {
            z = n0.c;
        }
        n0.getClass();
        j.j(list, "items");
        return new N0(str, list, z);
    }

    public final String b() {
        return this.b;
    }

    public final List c() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof N0)) {
            return false;
        }
        N0 n0 = (N0) obj;
        return j.e(this.a, n0.a) && j.e(this.b, n0.b) && this.c == n0.c;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        return ((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + (this.c ? 1231 : 1237);
    }

    public final String toString() {
        return d.p(e.y("SearchKeywordsResponse(items=", this.a, ", bannerId=", this.b, ", fromCache="), this.c, ")");
    }
}

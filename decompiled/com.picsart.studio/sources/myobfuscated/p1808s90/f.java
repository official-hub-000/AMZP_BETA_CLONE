package myobfuscated.p1808s90;

import java.util.List;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class f {
    public final String a;
    public final a b;
    public final d c;
    public final List d;

    public f(String str, a aVar, d dVar, List list) {
        this.a = str;
        this.b = aVar;
        this.c = dVar;
        this.d = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return j.e(this.a, fVar.a) && j.e(this.b, fVar.b) && j.e(this.c, fVar.c) && j.e(this.d, fVar.d);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        a aVar = this.b;
        int iHashCode2 = (iHashCode + (aVar == null ? 0 : aVar.hashCode())) * 31;
        d dVar = this.c;
        int iHashCode3 = (iHashCode2 + (dVar == null ? 0 : dVar.hashCode())) * 31;
        List list = this.d;
        return iHashCode3 + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        return "ReferralHubScreen(banner=" + this.a + ", bullets=" + this.b + ", card=" + this.c + ", footers=" + this.d + ")";
    }
}

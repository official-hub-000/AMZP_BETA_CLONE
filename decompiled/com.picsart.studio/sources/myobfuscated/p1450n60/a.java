package myobfuscated.p1450n60;

import java.util.List;
import myobfuscated.Rk0.j;
import myobfuscated.p1518o2.e;

/* JADX INFO: loaded from: classes8.dex */
public final class a {
    public final String a;
    public final d b;
    public final List c;
    public final int d;
    public final List e;

    public a(String str, d dVar, List list, int i, List list2) {
        j.j(str, "screenName");
        j.j(list2, "options");
        this.a = str;
        this.b = dVar;
        this.c = list;
        this.d = i;
        this.e = list2;
    }

    public a(String str, d dVar, List list, List list2) {
        this(str, dVar, list, 0, list2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.a, aVar.a) && j.e(this.b, aVar.b) && j.e(this.c, aVar.c) && this.d == aVar.d && j.e(this.e, aVar.e);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        d dVar = this.b;
        int iHashCode2 = (iHashCode + (dVar == null ? 0 : dVar.hashCode())) * 31;
        List list = this.c;
        return this.e.hashCode() + ((((iHashCode2 + (list != null ? list.hashCode() : 0)) * 31) + this.d) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AdditionalCreditsDataEntity(screenName=");
        sb.append(this.a);
        sb.append(", creditsInfoButton=");
        sb.append(this.b);
        sb.append(", footers=");
        sb.append(this.c);
        sb.append(", credits=");
        sb.append(this.d);
        sb.append(", options=");
        return e.u(sb, this.e, ")");
    }
}

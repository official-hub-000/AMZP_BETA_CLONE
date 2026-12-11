package myobfuscated.p1430mt;

import java.util.List;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;
import myobfuscated.p1853so.z0;

/* JADX INFO: loaded from: classes6.dex */
public final class c {
    public final z0 a;
    public final List b;
    public final String c;
    public final String d;

    public c(z0 z0Var, List list, String str, String str2) {
        this.a = z0Var;
        this.b = list;
        this.c = str;
        this.d = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return this.a.equals(cVar.a) && j.e(this.b, cVar.b) && j.e(this.c, cVar.c) && j.e(this.d, cVar.d);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        List list = this.b;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        String str = this.c;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 961;
        String str2 = this.d;
        return iHashCode3 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TemplateData(templateItemData=");
        sb.append(this.a);
        sb.append(", tags=");
        sb.append(this.b);
        sb.append(", ratio=");
        return a.r(sb, this.c, ", tag=null, data=", this.d, ")");
    }
}

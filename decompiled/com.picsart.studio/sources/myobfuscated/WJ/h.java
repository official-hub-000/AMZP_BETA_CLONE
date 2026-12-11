package myobfuscated.WJ;

import java.util.ArrayList;
import java.util.List;
import kotlin.collections.EmptyList;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class h {
    public final String a;
    public final ArrayList b;
    public final List c;

    public h(String str, ArrayList arrayList) {
        this(str, arrayList, EmptyList.INSTANCE);
    }

    public h(String str, ArrayList arrayList, List list) {
        j.j(str, "resolveId");
        j.j(list, "items");
        this.a = str;
        this.b = arrayList;
        this.c = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h)) {
            return false;
        }
        h hVar = (h) obj;
        return j.e(this.a, hVar.a) && j.e(this.b, hVar.b) && j.e(this.c, hVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + myobfuscated.p1715qu.f.p(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ChooserResultData(resolveId=");
        sb.append(this.a);
        sb.append(", resources=");
        sb.append(this.b);
        sb.append(", items=");
        return myobfuscated.p1518o2.e.u(sb, this.c, ")");
    }
}

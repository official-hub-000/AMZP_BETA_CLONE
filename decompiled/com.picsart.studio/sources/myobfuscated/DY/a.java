package myobfuscated.DY;

import java.util.List;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p1518o2.e;

/* JADX INFO: loaded from: classes8.dex */
public final class a {
    public final List a;
    public final List b;
    public final List c;

    public a(List list, List list2, List list3) {
        j.j(list, "editMiniapps");
        j.j(list2, "publishMiniApps");
        j.j(list3, "contentMiniApps");
        this.a = list;
        this.b = list2;
        this.c = list3;
    }

    public static a a(a aVar, List list, List list2, List list3, int i) {
        if ((i & 1) != 0) {
            list = aVar.a;
        }
        if ((i & 2) != 0) {
            list2 = aVar.b;
        }
        if ((i & 4) != 0) {
            list3 = aVar.c;
        }
        aVar.getClass();
        j.j(list, "editMiniapps");
        j.j(list2, "publishMiniApps");
        j.j(list3, "contentMiniApps");
        return new a(list, list2, list3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.a, aVar.a) && j.e(this.b, aVar.b) && j.e(this.c, aVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + d.b(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return e.u(e.x("MiniApps(editMiniapps=", ", publishMiniApps=", ", contentMiniApps=", this.a, this.b), this.c, ")");
    }
}

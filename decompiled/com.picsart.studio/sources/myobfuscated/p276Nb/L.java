package myobfuscated.p276Nb;

import java.util.List;
import kotlin.collections.EmptyList;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p1518o2.e;

/* JADX INFO: loaded from: classes4.dex */
public final class L {
    public final List a;
    public final List b;
    public final List c;
    public final C3781j d;

    public L(List list, List list2, List list3, int i) {
        this((i & 1) != 0 ? EmptyList.INSTANCE : list, (i & 2) != 0 ? EmptyList.INSTANCE : list2, (i & 4) != 0 ? EmptyList.INSTANCE : list3, (C3781j) null);
    }

    public L(List list, List list2, List list3, C3781j c3781j) {
        j.j(list, "first");
        j.j(list2, "second");
        j.j(list3, "third");
        this.a = list;
        this.b = list2;
        this.c = list3;
        this.d = c3781j;
    }

    public static L a(L l, List list, List list2, List list3, C3781j c3781j, int i) {
        if ((i & 1) != 0) {
            list = l.a;
        }
        if ((i & 2) != 0) {
            list2 = l.b;
        }
        if ((i & 4) != 0) {
            list3 = l.c;
        }
        if ((i & 8) != 0) {
            c3781j = l.d;
        }
        l.getClass();
        j.j(list, "first");
        j.j(list2, "second");
        j.j(list3, "third");
        return new L(list, list2, list3, c3781j);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof L)) {
            return false;
        }
        L l = (L) obj;
        return j.e(this.a, l.a) && j.e(this.b, l.b) && j.e(this.c, l.c) && j.e(this.d, l.d);
    }

    public final int hashCode() {
        int iB = d.b(d.b(this.a.hashCode() * 31, 31, this.b), 31, this.c);
        C3781j c3781j = this.d;
        return iB + (c3781j == null ? 0 : c3781j.hashCode());
    }

    public final String toString() {
        StringBuilder sbX = e.x("EditorBottomLayers(first=", ", second=", ", third=", this.a, this.b);
        sbX.append(this.c);
        sbX.append(", popup=");
        sbX.append(this.d);
        sbX.append(")");
        return sbX.toString();
    }
}

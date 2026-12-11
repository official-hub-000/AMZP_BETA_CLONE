package myobfuscated.Ny;

import java.util.List;

/* JADX INFO: loaded from: classes7.dex */
public final class n {
    public final List a;
    public final List b;
    public final List c;

    public n(List list, List list2, List list3) {
        myobfuscated.Rk0.j.j(list, "categories");
        myobfuscated.Rk0.j.j(list2, "shapes");
        this.a = list;
        this.b = list2;
        this.c = list3;
    }

    public final List a() {
        return this.a;
    }

    public final List b() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n)) {
            return false;
        }
        n nVar = (n) obj;
        return myobfuscated.Rk0.j.e(this.a, nVar.a) && myobfuscated.Rk0.j.e(this.b, nVar.b) && myobfuscated.Rk0.j.e(this.c, nVar.c);
    }

    public final int hashCode() {
        int iB = myobfuscated.p1229k9.d.b(this.a.hashCode() * 31, 31, this.b);
        List list = this.c;
        return iB + (list == null ? 0 : list.hashCode());
    }

    public final String toString() {
        return myobfuscated.p1518o2.e.u(myobfuscated.p1518o2.e.x("ShapeGeneralData(categories=", ", shapes=", ", orders=", this.a, this.b), this.c, ")");
    }
}

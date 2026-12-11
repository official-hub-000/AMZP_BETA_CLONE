package myobfuscated.R3;

import java.util.List;
import myobfuscated.Dk0.u;
import myobfuscated.Ny.h;
import myobfuscated.Rk0.j;
import myobfuscated.p581al0.r;

/* JADX INFO: loaded from: classes3.dex */
public final class c {
    public final String a;
    public final String b;
    public final String c;
    public final List d;
    public final List e;

    public c(String str, String str2, String str3, List list, List list2) {
        j.j(str, "referenceTable");
        j.j(str2, "onDelete");
        j.j(str3, "onUpdate");
        j.j(list, "columnNames");
        j.j(list2, "referenceColumnNames");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = list;
        this.e = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        if (j.e(this.a, cVar.a) && j.e(this.b, cVar.b) && j.e(this.c, cVar.c) && j.e(this.d, cVar.d)) {
            return j.e(this.e, cVar.e);
        }
        return false;
    }

    public final int hashCode() {
        return this.e.hashCode() + myobfuscated.p1229k9.d.b(myobfuscated.A7.b.c(myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d);
    }

    public final String toString() {
        return r.l0(r.n0("\n            |ForeignKey {\n            |   referenceTable = '" + this.a + "',\n            |   onDelete = '" + this.b + "',\n            |   onUpdate = '" + this.c + "',\n            |   columnNames = {" + h.Y(u.y1(this.d)) + "\n            |   referenceColumnNames = {" + h.X(u.y1(this.e)) + "\n            |}\n        "));
    }
}

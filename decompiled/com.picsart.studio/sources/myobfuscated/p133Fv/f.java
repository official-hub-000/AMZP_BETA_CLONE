package myobfuscated.p133Fv;

import java.util.List;
import myobfuscated.Qb0.i;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p1518o2.e;

/* JADX INFO: loaded from: classes6.dex */
public final class f {
    public final List a;
    public final List b;
    public final boolean c;
    public final boolean d;

    public f(List list, List list2, boolean z, boolean z2) {
        j.j(list, "items");
        j.j(list2, "projects");
        this.a = list;
        this.b = list2;
        this.c = z;
        this.d = z2;
    }

    public static f a(f fVar, List list, boolean z, boolean z2, int i) {
        List list2 = fVar.a;
        if ((i & 2) != 0) {
            list = fVar.b;
        }
        if ((i & 4) != 0) {
            z = fVar.c;
        }
        if ((i & 8) != 0) {
            z2 = fVar.d;
        }
        fVar.getClass();
        j.j(list2, "items");
        j.j(list, "projects");
        return new f(list2, list, z, z2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return j.e(this.a, fVar.a) && j.e(this.b, fVar.b) && this.c == fVar.c && this.d == fVar.d;
    }

    public final int hashCode() {
        return ((d.b(this.a.hashCode() * 31, 31, this.b) + (this.c ? 1231 : 1237)) * 31) + (this.d ? 1231 : 1237);
    }

    public final String toString() {
        return i.q(", isScopedStorage=", ")", e.x("State(items=", ", projects=", ", isColorAppInstalled=", this.a, this.b), this.c, this.d);
    }
}

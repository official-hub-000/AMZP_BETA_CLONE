package myobfuscated.p2125wd0;

import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1518o2.e;

/* JADX INFO: loaded from: classes9.dex */
public final class g implements i {
    public final String a;
    public final boolean b;
    public final String c;

    public g(String str, boolean z, String str2) {
        j.j(str, "name");
        this.a = str;
        this.b = z;
        this.c = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g)) {
            return false;
        }
        g gVar = (g) obj;
        return j.e(this.a, gVar.a) && this.b == gVar.b && j.e(this.c, gVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + (((this.a.hashCode() * 31) + (this.b ? 1231 : 1237)) * 31);
    }

    public final String toString() {
        return b.r(this.c, ")", e.v("CreateNewFolder(name=", this.a, ", isPublic=", ", description=", this.b));
    }
}

package myobfuscated.p1929tu;

import myobfuscated.Qb0.i;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes6.dex */
public final class b {
    public final String a;
    public final String b;
    public final boolean c;
    public final boolean d;

    public /* synthetic */ b(String str, String str2, boolean z) {
        this(str, str2, z, true);
    }

    public b(String str, String str2, boolean z, boolean z2) {
        this.a = str;
        this.b = str2;
        this.c = z;
        this.d = z2;
    }

    public static b a(b bVar, boolean z, boolean z2, int i) {
        String str = bVar.a;
        String str2 = bVar.b;
        if ((i & 4) != 0) {
            z = bVar.c;
        }
        if ((i & 8) != 0) {
            z2 = bVar.d;
        }
        bVar.getClass();
        j.j(str, "name");
        j.j(str2, "value");
        return new b(str, str2, z, z2);
    }

    public final String b() {
        return this.b;
    }

    public final boolean c() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return j.e(this.a, bVar.a) && j.e(this.b, bVar.b) && this.c == bVar.c && this.d == bVar.d;
    }

    public final int hashCode() {
        return ((myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b) + (this.c ? 1231 : 1237)) * 31) + (this.d ? 1231 : 1237);
    }

    public final String toString() {
        return i.q(", enabled=", ")", d.s("ContentFilter(name=", this.a, ", value=", this.b, ", isSelected="), this.c, this.d);
    }
}

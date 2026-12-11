package myobfuscated.p883f60;

import myobfuscated.A7.b;
import myobfuscated.K9.q;
import myobfuscated.Rk0.j;
import myobfuscated.p1518o2.e;

/* JADX INFO: loaded from: classes8.dex */
public final class a {
    public final long a;
    public final String b;
    public final String c;
    public final String d;
    public final boolean e;

    public a(long j, String str, String str2, String str3, boolean z) {
        this.a = j;
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.a == aVar.a && j.e(this.b, aVar.b) && j.e(this.c, aVar.c) && j.e(this.d, aVar.d) && this.e == aVar.e;
    }

    public final int hashCode() {
        long j = this.a;
        return b.c(b.c(b.c(((int) (j ^ (j >>> 32))) * 31, 31, this.b), 31, this.c), 31, this.d) + (this.e ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sbO = q.o(this.a, "VKUser(id=", ", firstName=", this.b);
        b.B(sbO, ", lastName=", this.c, ", photo=", this.d);
        return e.t(sbO, ", deactivated=", this.e, ")");
    }
}

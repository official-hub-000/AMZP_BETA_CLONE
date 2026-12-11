package myobfuscated.p1948u70;

import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes8.dex */
public final class e {
    public final String a;
    public final String b;
    public final String c;

    public e(String str, String str2, String str3) {
        j.j(str, "used");
        j.j(str2, "granted");
        j.j(str3, "refunded");
        this.a = str;
        this.b = str2;
        this.c = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return j.e(this.a, eVar.a) && j.e(this.b, eVar.b) && j.e(this.c, eVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + b.c(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return b.r(this.c, ")", d.s("ActionTitles(used=", this.a, ", granted=", this.b, ", refunded="));
    }
}

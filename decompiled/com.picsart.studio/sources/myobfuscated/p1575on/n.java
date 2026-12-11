package myobfuscated.p1575on;

import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes6.dex */
public final class n extends r {
    public final boolean a;
    public final String b;
    public final String c;

    public n(boolean z, String str, String str2) {
        this.a = z;
        this.b = str;
        this.c = str2;
    }

    public final boolean a() {
        return this.a;
    }

    public final String b() {
        return this.b;
    }

    public final String c() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n)) {
            return false;
        }
        n nVar = (n) obj;
        return this.a == nVar.a && j.e(this.b, nVar.b) && j.e(this.c, nVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + b.c((this.a ? 1231 : 1237) * 31, 31, this.b);
    }

    public final String toString() {
        return b.r(this.c, ")", AbstractC5560a.p("Init(openFromSocial=", ", regSid=", this.b, ", source=", this.a));
    }
}

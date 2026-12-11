package myobfuscated.p212Jw;

import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes.dex */
public final class F {
    public final String a;
    public final String b;
    public final String c;
    public final int d;

    public F(String str, String str2, String str3, int i) {
        j.j(str2, "url");
        j.j(str3, "resourcePath");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof F)) {
            return false;
        }
        F f = (F) obj;
        return j.e(this.a, f.a) && j.e(this.b, f.b) && j.e(this.c, f.c) && this.d == f.d;
    }

    public final int hashCode() {
        return b.c(b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c) + this.d;
    }

    public final String toString() {
        return myobfuscated.p1213k0.j.w(this.d, this.c, ", version=", ")", d.s("ResourceEntity(type=", this.a, ", url=", this.b, ", resourcePath="));
    }
}

package myobfuscated.p2282yk;

import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes6.dex */
public final class c {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;

    public c(String str, String str2, String str3, String str4, String str5) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return j.e(this.a, cVar.a) && j.e(this.b, cVar.b) && j.e(this.c, cVar.c) && j.e(this.d, cVar.d) && j.e(this.e, cVar.e);
    }

    public final int hashCode() {
        return this.e.hashCode() + b.c(b.c(b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d);
    }

    public final String toString() {
        StringBuilder sbS = d.s("CtaButton(title=", this.a, ", backgroundColor=", this.b, ", strokeColor=");
        b.B(sbS, this.c, ", style=", this.d, ", action=");
        return b.r(this.e, ")", sbS);
    }
}

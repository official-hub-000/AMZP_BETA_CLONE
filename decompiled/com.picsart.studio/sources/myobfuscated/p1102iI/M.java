package myobfuscated.p1102iI;

import com.ironsource.X3;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes7.dex */
public final class M {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;

    public /* synthetic */ M() {
        this("", "", "", "", null);
    }

    public M(String str, String str2, String str3, String str4, String str5) {
        j.j(str, X3.i.D0);
        j.j(str2, "subtitle");
        j.j(str3, "ctaText");
        j.j(str4, "path");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
    }

    public final String a() {
        return this.c;
    }

    public final String b() {
        return this.e;
    }

    public final String c() {
        return this.d;
    }

    public final String d() {
        return this.b;
    }

    public final String e() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof M)) {
            return false;
        }
        M m = (M) obj;
        return j.e(this.a, m.a) && j.e(this.b, m.b) && j.e(this.c, m.c) && j.e(this.d, m.d) && j.e(this.e, m.e);
    }

    public final boolean f() {
        return this.a.length() == 0 && this.b.length() == 0 && this.c.length() == 0 && this.d.length() == 0;
    }

    public final int hashCode() {
        int iC = b.c(b.c(b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d);
        String str = this.e;
        return iC + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbS = d.s("EmptyState(title=", this.a, ", subtitle=", this.b, ", ctaText=");
        b.B(sbS, this.c, ", path=", this.d, ", deepLink=");
        return b.r(this.e, ")", sbS);
    }
}

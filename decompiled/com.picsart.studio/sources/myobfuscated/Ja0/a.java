package myobfuscated.Ja0;

import com.ironsource.X3;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class a {
    public final String a;
    public final String b;
    public final String c;
    public final String d;

    public a(String str, String str2, String str3, String str4) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
    }

    public static a a(a aVar, String str) {
        String str2 = aVar.a;
        String str3 = aVar.b;
        String str4 = aVar.d;
        aVar.getClass();
        j.j(str, X3.i.D0);
        return new a(str2, str3, str, str4);
    }

    public final String b() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.a, aVar.a) && j.e(this.b, aVar.b) && j.e(this.c, aVar.c) && j.e(this.d, aVar.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + myobfuscated.A7.b.c(myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c);
    }

    public final String toString() {
        return myobfuscated.S6.a.r(myobfuscated.p1229k9.d.s("UpsellButton(style=", this.a, ", accentColor=", this.b, ", title="), this.c, ", action=", this.d, ")");
    }
}

package myobfuscated.OR;

import com.ironsource.X3;

/* JADX INFO: loaded from: classes7.dex */
public final class x {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;

    public x(String str, String str2, String str3, String str4, String str5, String str6) {
        myobfuscated.Rk0.j.j(str, "id");
        myobfuscated.Rk0.j.j(str2, "name");
        myobfuscated.Rk0.j.j(str3, X3.i.W);
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = str6;
    }

    public static x a(x xVar, String str) {
        String str2 = xVar.a;
        String str3 = xVar.b;
        String str4 = xVar.c;
        String str5 = xVar.d;
        String str6 = xVar.e;
        xVar.getClass();
        myobfuscated.Rk0.j.j(str2, "id");
        myobfuscated.Rk0.j.j(str3, "name");
        myobfuscated.Rk0.j.j(str4, X3.i.W);
        return new x(str2, str3, str4, str5, str6, str);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof x)) {
            return false;
        }
        x xVar = (x) obj;
        return myobfuscated.Rk0.j.e(this.a, xVar.a) && myobfuscated.Rk0.j.e(this.b, xVar.b) && myobfuscated.Rk0.j.e(this.c, xVar.c) && myobfuscated.Rk0.j.e(this.d, xVar.d) && myobfuscated.Rk0.j.e(this.e, xVar.e) && myobfuscated.Rk0.j.e(this.f, xVar.f);
    }

    public final int hashCode() {
        int iC = myobfuscated.A7.b.c(myobfuscated.A7.b.c(myobfuscated.A7.b.c(myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e);
        String str = this.f;
        return iC + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbS = myobfuscated.p1229k9.d.s("ZeroStateSuggestedToolItem(id=", this.a, ", name=", this.b, ", key=");
        myobfuscated.A7.b.B(sbS, this.c, ", previewUrl=", this.d, ", deeplink=");
        return myobfuscated.S6.a.r(sbS, this.e, ", queryValue=", this.f, ")");
    }
}

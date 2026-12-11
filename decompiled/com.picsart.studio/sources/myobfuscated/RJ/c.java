package myobfuscated.RJ;

import myobfuscated.p1850sl0.AbstractC5218n0;

/* JADX INFO: loaded from: classes7.dex */
@myobfuscated.p1573ol0.j
public final class c {
    public static final b Companion = new b();
    public final String a;
    public final String b;
    public final String c;
    public final String d;

    public /* synthetic */ c(int i, String str, String str2, String str3, String str4) {
        if (3 != (i & 3)) {
            AbstractC5218n0.h(i, 3, a.a.getDescriptor());
            throw null;
        }
        this.a = str;
        this.b = str2;
        if ((i & 4) == 0) {
            this.c = null;
        } else {
            this.c = str3;
        }
        if ((i & 8) == 0) {
            this.d = null;
        } else {
            this.d = str4;
        }
    }

    public c(String str, String str2, String str3, String str4) {
        myobfuscated.Rk0.j.j(str, "id");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return myobfuscated.Rk0.j.e(this.a, cVar.a) && myobfuscated.Rk0.j.e(this.b, cVar.b) && myobfuscated.Rk0.j.e(this.c, cVar.c) && myobfuscated.Rk0.j.e(this.d, cVar.d);
    }

    public final int hashCode() {
        int iC = myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b);
        String str = this.c;
        int iHashCode = (iC + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.d;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        return myobfuscated.S6.a.r(myobfuscated.p1229k9.d.s("Album(id=", this.a, ", name=", this.b, ", path="), this.c, ", type=", this.d, ")");
    }
}

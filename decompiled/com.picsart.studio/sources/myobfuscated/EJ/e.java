package myobfuscated.EJ;

import myobfuscated.Th.k;

/* JADX INFO: loaded from: classes7.dex */
public final class e {
    public final String a;
    public final String b;
    public final k c;

    public e(String str, String str2, k kVar) {
        myobfuscated.Rk0.j.j(str2, "requestHash");
        myobfuscated.Rk0.j.j(kVar, "tokenObject");
        this.a = str;
        this.b = str2;
        this.c = kVar;
    }

    public final String a() {
        return this.b;
    }

    public final k b() {
        return this.c;
    }

    public final String c() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return myobfuscated.Rk0.j.e(this.a, eVar.a) && myobfuscated.Rk0.j.e(this.b, eVar.b) && myobfuscated.Rk0.j.e(this.c, eVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sbS = myobfuscated.p1229k9.d.s("IntegrityRequestData(tokenString=", this.a, ", requestHash=", this.b, ", tokenObject=");
        sbS.append(this.c);
        sbS.append(")");
        return sbS.toString();
    }
}

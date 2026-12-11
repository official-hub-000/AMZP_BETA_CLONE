package myobfuscated.V7;

import com.ironsource.X3;

/* JADX INFO: loaded from: classes4.dex */
public final class p {
    public final String a;
    public final String b;
    public final r c;

    public p(String str, String str2, r rVar) {
        myobfuscated.Rk0.j.j(str, "identifier");
        myobfuscated.Rk0.j.j(str2, X3.i.D0);
        this.a = str;
        this.b = str2;
        this.c = rVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p)) {
            return false;
        }
        p pVar = (p) obj;
        return myobfuscated.Rk0.j.e(this.a, pVar.a) && myobfuscated.Rk0.j.e(this.b, pVar.b) && myobfuscated.Rk0.j.e(this.c, pVar.c);
    }

    public final int hashCode() {
        int iC = myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b);
        r rVar = this.c;
        return iC + (rVar == null ? 0 : rVar.hashCode());
    }

    public final String toString() {
        StringBuilder sbS = myobfuscated.p1229k9.d.s("Subtool(identifier=", this.a, ", title=", this.b, ", params=");
        sbS.append(this.c);
        sbS.append(")");
        return sbS.toString();
    }
}

package myobfuscated.Ro;

import com.ironsource.X3;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class d {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final b e;

    public d(String str, String str2, String str3, String str4, b bVar) {
        j.j(str, "id");
        j.j(str2, X3.i.H0);
        j.j(str3, "label");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = bVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return j.e(this.a, dVar.a) && j.e(this.b, dVar.b) && j.e(this.c, dVar.c) && j.e(this.d, dVar.d) && j.e(this.e, dVar.e);
    }

    public final int hashCode() {
        int iC = myobfuscated.A7.b.c(myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c);
        String str = this.d;
        int iHashCode = (iC + (str == null ? 0 : str.hashCode())) * 31;
        b bVar = this.e;
        return iHashCode + (bVar != null ? bVar.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbS = myobfuscated.p1229k9.d.s("ChooserShortcutConfig(id=", this.a, ", icon=", this.b, ", label=");
        myobfuscated.A7.b.B(sbS, this.c, ", deeplink=", this.d, ", miniApp=");
        sbS.append(this.e);
        sbS.append(")");
        return sbS.toString();
    }
}

package myobfuscated.I60;

import com.ironsource.X3;
import java.util.List;

/* JADX INFO: loaded from: classes8.dex */
public final class a {
    public final String a;
    public final String b;
    public final String c;
    public final j d;
    public final List e;
    public final g f;

    public a(String str, String str2, String str3, j jVar, List list, g gVar) {
        myobfuscated.Rk0.j.j(jVar, "secure");
        myobfuscated.Rk0.j.j(list, "buttons");
        myobfuscated.Rk0.j.j(gVar, X3.i.G0);
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = jVar;
        this.e = list;
        this.f = gVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return myobfuscated.Rk0.j.e(this.a, aVar.a) && myobfuscated.Rk0.j.e(this.b, aVar.b) && myobfuscated.Rk0.j.e(this.c, aVar.c) && myobfuscated.Rk0.j.e(this.d, aVar.d) && myobfuscated.Rk0.j.e(this.e, aVar.e) && myobfuscated.Rk0.j.e(this.f, aVar.f);
    }

    public final int hashCode() {
        return this.f.hashCode() + myobfuscated.p1229k9.d.b((this.d.hashCode() + myobfuscated.A7.b.c(myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c)) * 31, 31, this.e);
    }

    public final String toString() {
        StringBuilder sbS = myobfuscated.p1229k9.d.s("ChooseHowToPay(id=", this.a, ", title=", this.b, ", titleColor=");
        sbS.append(this.c);
        sbS.append(", secure=");
        sbS.append(this.d);
        sbS.append(", buttons=");
        sbS.append(this.e);
        sbS.append(", cta=");
        sbS.append(this.f);
        sbS.append(")");
        return sbS.toString();
    }
}

package myobfuscated.U70;

import com.ironsource.X3;

/* JADX INFO: loaded from: classes8.dex */
public final class c {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final a f;

    public c(String str, String str2, String str3, String str4, String str5, a aVar) {
        myobfuscated.Rk0.j.j(str, "tier");
        myobfuscated.Rk0.j.j(str2, X3.i.D0);
        myobfuscated.Rk0.j.j(str3, "description");
        myobfuscated.Rk0.j.j(str5, "ctaText");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = aVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return myobfuscated.Rk0.j.e(this.a, cVar.a) && myobfuscated.Rk0.j.e(this.b, cVar.b) && myobfuscated.Rk0.j.e(this.c, cVar.c) && myobfuscated.Rk0.j.e(this.d, cVar.d) && myobfuscated.Rk0.j.e(this.e, cVar.e) && myobfuscated.Rk0.j.e(this.f, cVar.f);
    }

    public final int hashCode() {
        int iC = myobfuscated.A7.b.c(myobfuscated.A7.b.c(myobfuscated.A7.b.c(myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e);
        a aVar = this.f;
        return iC + (aVar == null ? 0 : aVar.hashCode());
    }

    public final String toString() {
        StringBuilder sbS = myobfuscated.p1229k9.d.s("GraceDataEntity(tier=", this.a, ", title=", this.b, ", description=");
        myobfuscated.A7.b.B(sbS, this.c, ", countdownText=", this.d, ", ctaText=");
        sbS.append(this.e);
        sbS.append(", compareSection=");
        sbS.append(this.f);
        sbS.append(")");
        return sbS.toString();
    }
}

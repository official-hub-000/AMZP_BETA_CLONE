package myobfuscated.XO;

import defpackage.c;
import myobfuscated.Ei0.g;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final String a;
    public final int b;
    public final int c;
    public final g d;
    public final String e;
    public final String f;

    public b(String str, int i, int i2, g gVar, String str2, String str3) {
        j.j(str, "socialKey");
        j.j(str2, "contentDescription");
        this.a = str;
        this.b = i;
        this.c = i2;
        this.d = gVar;
        this.e = str2;
        this.f = str3;
    }

    public /* synthetic */ b(String str, int i, int i2, g gVar, String str2, String str3, int i3) {
        this(str, i, i2, (i3 & 8) != 0 ? null : gVar, str2, (i3 & 32) != 0 ? null : str3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return j.e(this.a, bVar.a) && this.b == bVar.b && this.c == bVar.c && j.e(this.d, bVar.d) && j.e(this.e, bVar.e) && j.e(this.f, bVar.f);
    }

    public final int hashCode() {
        int iHashCode = ((((this.a.hashCode() * 31) + this.b) * 31) + this.c) * 31;
        g gVar = this.d;
        int iC = myobfuscated.A7.b.c((iHashCode + (gVar == null ? 0 : gVar.hashCode())) * 31, 31, this.e);
        String str = this.f;
        return iC + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbS = c.s(this.b, "RegSocialEntity(socialKey=", this.a, ", nameResId=", ", iconId=");
        sbS.append(this.c);
        sbS.append(", backgroundCircleColor=");
        sbS.append(this.d);
        sbS.append(", contentDescription=");
        return myobfuscated.S6.a.r(sbS, this.e, ", name=", this.f, ")");
    }
}

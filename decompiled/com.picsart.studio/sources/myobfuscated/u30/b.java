package myobfuscated.u30;

import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes8.dex */
public final class b {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final a e;
    public final String f;
    public String g;

    public b(String str, String str2, String str3, String str4, a aVar, String str5, int i) {
        str2 = (i & 2) != 0 ? "" : str2;
        str4 = (i & 8) != 0 ? "" : str4;
        aVar = (i & 16) != 0 ? null : aVar;
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = aVar;
        this.f = str5;
        this.g = "";
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return j.e(this.a, bVar.a) && j.e(this.b, bVar.b) && j.e(this.c, bVar.c) && j.e(this.d, bVar.d) && j.e(this.e, bVar.e) && j.e(this.f, bVar.f);
    }

    public final int hashCode() {
        int iC = myobfuscated.A7.b.c(myobfuscated.A7.b.c(myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d);
        a aVar = this.e;
        return this.f.hashCode() + ((iC + (aVar == null ? 0 : aVar.hashCode())) * 31);
    }

    public final String toString() {
        StringBuilder sbS = d.s("PopupModel(title=", this.a, ", subTitle=", this.b, ", actionButtonText=");
        myobfuscated.A7.b.B(sbS, this.c, ", secondaryButtonText=", this.d, ", contentConfig=");
        sbS.append(this.e);
        sbS.append(", popupId=");
        sbS.append(this.f);
        sbS.append(")");
        return sbS.toString();
    }
}

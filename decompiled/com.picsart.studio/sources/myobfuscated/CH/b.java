package myobfuscated.CH;

import myobfuscated.Rk0.j;
import myobfuscated.p1715qu.f;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final int a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final a f;
    public final a g;

    public b(int i, String str, String str2, String str3, String str4, a aVar, a aVar2) {
        j.j(str, "termsOfUseText");
        j.j(str2, "termsOfUseLink");
        j.j(str3, "privacyPolicyText");
        j.j(str4, "privacyPolicyLink");
        this.a = i;
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = str4;
        this.f = aVar;
        this.g = aVar2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return this.a == bVar.a && j.e(this.b, bVar.b) && j.e(this.c, bVar.c) && j.e(this.d, bVar.d) && j.e(this.e, bVar.e) && j.e(this.f, bVar.f) && j.e(this.g, bVar.g);
    }

    public final int hashCode() {
        int iC = myobfuscated.A7.b.c(myobfuscated.A7.b.c(myobfuscated.A7.b.c(myobfuscated.A7.b.c(this.a * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e);
        a aVar = this.f;
        int iHashCode = (iC + (aVar == null ? 0 : aVar.hashCode())) * 31;
        a aVar2 = this.g;
        return iHashCode + (aVar2 != null ? aVar2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbB = f.B(this.a, "TermsSettings(skipCount=", ", termsOfUseText=", this.b, ", termsOfUseLink=");
        myobfuscated.A7.b.B(sbB, this.c, ", privacyPolicyText=", this.d, ", privacyPolicyLink=");
        sbB.append(this.e);
        sbB.append(", notificationDialog=");
        sbB.append(this.f);
        sbB.append(", blockingDialog=");
        sbB.append(this.g);
        sbB.append(")");
        return sbB.toString();
    }
}

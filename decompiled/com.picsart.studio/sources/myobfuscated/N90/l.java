package myobfuscated.N90;

import java.util.List;

/* JADX INFO: loaded from: classes8.dex */
public final class l {
    public final String a;
    public final String b;
    public final List c;
    public final String d;

    public l(String str, List list, String str2, String str3) {
        myobfuscated.Rk0.j.j(list, "buttonTexts");
        this.a = str;
        this.b = str2;
        this.c = list;
        this.d = str3;
    }

    public final List a() {
        return this.c;
    }

    public final String b() {
        return this.a;
    }

    public final String c() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l)) {
            return false;
        }
        l lVar = (l) obj;
        return myobfuscated.Rk0.j.e(this.a, lVar.a) && myobfuscated.Rk0.j.e(this.b, lVar.b) && myobfuscated.Rk0.j.e(this.c, lVar.c) && myobfuscated.Rk0.j.e(this.d, lVar.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + myobfuscated.p1229k9.d.b(myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c);
    }

    public final String toString() {
        return myobfuscated.D0.b.n(", benefitsDataId=", this.d, ")", myobfuscated.p1229k9.d.s("SubscriptionPackageConfig(id=", this.a, ", packageSku=", this.b, ", buttonTexts="), this.c);
    }
}

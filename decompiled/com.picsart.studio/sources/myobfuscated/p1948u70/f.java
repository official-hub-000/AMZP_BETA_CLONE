package myobfuscated.p1948u70;

import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes8.dex */
public final class f {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;

    public f(String str, String str2, String str3, String str4, String str5, String str6) {
        j.j(str, "freeCredits");
        j.j(str2, "subscriptionCredits");
        j.j(str3, "addOnCredits");
        j.j(str4, "giftedCredits");
        j.j(str5, "unknownGrant");
        j.j(str6, "unnamedTool");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = str6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return j.e(this.a, fVar.a) && j.e(this.b, fVar.b) && j.e(this.c, fVar.c) && j.e(this.d, fVar.d) && j.e(this.e, fVar.e) && j.e(this.f, fVar.f);
    }

    public final int hashCode() {
        return this.f.hashCode() + b.c(b.c(b.c(b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e);
    }

    public final String toString() {
        StringBuilder sbS = d.s("SourceTitles(freeCredits=", this.a, ", subscriptionCredits=", this.b, ", addOnCredits=");
        b.B(sbS, this.c, ", giftedCredits=", this.d, ", unknownGrant=");
        return a.r(sbS, this.e, ", unnamedTool=", this.f, ")");
    }
}

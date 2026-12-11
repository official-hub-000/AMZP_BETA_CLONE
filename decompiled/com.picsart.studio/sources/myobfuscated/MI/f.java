package myobfuscated.MI;

/* JADX INFO: loaded from: classes7.dex */
public final class f {
    public final String a;
    public final String b;
    public final boolean c;
    public final String d;
    public final String e;
    public final String f;

    public f(String str, String str2, String str3, String str4, boolean z, String str5) {
        myobfuscated.Rk0.j.j(str3, "analyticMethod");
        this.a = str;
        this.b = str2;
        this.c = z;
        this.d = str3;
        this.e = str4;
        this.f = str5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return myobfuscated.Rk0.j.e(this.a, fVar.a) && myobfuscated.Rk0.j.e(this.b, fVar.b) && this.c == fVar.c && myobfuscated.Rk0.j.e(this.d, fVar.d) && myobfuscated.Rk0.j.e(this.e, fVar.e) && myobfuscated.Rk0.j.e(this.f, fVar.f);
    }

    public final int hashCode() {
        return this.f.hashCode() + myobfuscated.A7.b.c(myobfuscated.A7.b.c((myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b) + (this.c ? 1231 : 1237)) * 31, 31, this.d), 31, this.e);
    }

    public final String toString() {
        StringBuilder sbS = myobfuscated.p1229k9.d.s("BrowserParams(origin=", this.a, ", analyticSource=", this.b, ", replayPreview=");
        myobfuscated.Qb0.i.A(", analyticMethod=", this.d, ", sourceSid=", sbS, this.c);
        return myobfuscated.S6.a.r(sbS, this.e, ", screenName=", this.f, ")");
    }
}

package myobfuscated.p027Av;

import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p400Tu.b;

/* JADX INFO: loaded from: classes6.dex */
public final class a {
    public final b a;
    public final int b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final String g;
    public final String h;
    public final boolean i;

    public a(b bVar, int i, String str, String str2, String str3, String str4, String str5, String str6, boolean z) {
        j.j(bVar, "card");
        j.j(str, "touchPoint");
        j.j(str2, "createSessionId");
        j.j(str3, "source");
        j.j(str4, "tabId");
        this.a = bVar;
        this.b = i;
        this.c = str;
        this.d = str2;
        this.e = str3;
        this.f = str4;
        this.g = str5;
        this.h = str6;
        this.i = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.a, aVar.a) && this.b == aVar.b && j.e(this.c, aVar.c) && j.e(this.d, aVar.d) && j.e(this.e, aVar.e) && j.e(this.f, aVar.f) && j.e(this.g, aVar.g) && j.e(this.h, aVar.h) && this.i == aVar.i;
    }

    public final int hashCode() {
        int iC = myobfuscated.A7.b.c(myobfuscated.A7.b.c(myobfuscated.A7.b.c(myobfuscated.A7.b.c(((this.a.hashCode() * 31) + this.b) * 31, 31, this.c), 31, this.d), 31, this.e), 31, this.f);
        String str = this.g;
        int iHashCode = (iC + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.h;
        return ((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31) + (this.i ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Params(card=");
        sb.append(this.a);
        sb.append(", componentId=");
        sb.append(this.b);
        sb.append(", touchPoint=");
        myobfuscated.A7.b.B(sb, this.c, ", createSessionId=", this.d, ", source=");
        myobfuscated.A7.b.B(sb, this.e, ", tabId=", this.f, ", tabDestination=");
        myobfuscated.A7.b.B(sb, this.g, ", sid=", this.h, ", projectCardIsEnabled=");
        return d.p(sb, this.i, ")");
    }
}

package myobfuscated.TI;

import myobfuscated.Qb0.i;
import myobfuscated.Rk0.j;
import myobfuscated.p1518o2.e;

/* JADX INFO: loaded from: classes7.dex */
public final class c {
    public final String a;
    public final boolean b;
    public final boolean c;
    public final String d;
    public final String e;

    public c(String str, String str2, boolean z, boolean z2, String str3) {
        j.j(str, "originSid");
        j.j(str2, "analyticMethod");
        this.a = str;
        this.b = z;
        this.c = z2;
        this.d = str2;
        this.e = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return j.e(this.a, cVar.a) && this.b == cVar.b && this.c == cVar.c && j.e(this.d, cVar.d) && j.e(this.e, cVar.e);
    }

    public final int hashCode() {
        return this.e.hashCode() + myobfuscated.A7.b.c(((((this.a.hashCode() * 31) + (this.b ? 1231 : 1237)) * 31) + (this.c ? 1231 : 1237)) * 31, 31, this.d);
    }

    public final String toString() {
        StringBuilder sbV = e.v("Params(originSid=", this.a, ", replayPreview=", ", isCreatorsVariant=", this.b);
        i.A(", analyticMethod=", this.d, ", sourceSid=", sbV, this.c);
        return myobfuscated.A7.b.r(this.e, ")", sbV);
    }
}

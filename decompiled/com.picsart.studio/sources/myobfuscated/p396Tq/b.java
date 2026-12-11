package myobfuscated.p396Tq;

import myobfuscated.Rk0.j;
import myobfuscated.S6.a;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes6.dex */
public final class b {
    public final String a;
    public final String b;
    public final String c;
    public final String d;

    public /* synthetic */ b(String str, int i) {
        this((i & 1) != 0 ? "" : str, "", "", "");
    }

    public b(String str, String str2, String str3, String str4) {
        j.j(str, "imageType");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
    }

    public final String a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return j.e(this.a, bVar.a) && j.e(this.b, bVar.b) && j.e(this.c, bVar.c) && j.e(this.d, bVar.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + myobfuscated.A7.b.c(myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c);
    }

    public final String toString() {
        return a.r(d.s("PremiumItemMetaDataParams(imageType=", this.a, ", orientation=", this.b, ", blending="), this.c, ", name=", this.d, ")");
    }
}

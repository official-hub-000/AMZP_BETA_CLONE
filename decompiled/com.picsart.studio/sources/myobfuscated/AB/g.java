package myobfuscated.AB;

import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p577ai.p;

/* JADX INFO: loaded from: classes7.dex */
@myobfuscated.p1573ol0.j
public final class g {
    public static final f Companion = new f();
    public static final g g = new g("default", "default", "default", "default", false, null);
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final boolean e;
    public final String f;

    public /* synthetic */ g(int i, String str, String str2, String str3, String str4, String str5, boolean z) {
        if (63 != (i & 63)) {
            AbstractC5218n0.h(i, 63, e.a.getDescriptor());
            throw null;
        }
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = z;
        this.f = str5;
    }

    public g(String str, String str2, String str3, String str4, boolean z, String str5) {
        myobfuscated.Rk0.j.j(str, "itemID");
        myobfuscated.Rk0.j.j(str4, "packageID");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = z;
        this.f = str5;
    }

    public final String a() {
        return this.c;
    }

    public final String b() {
        return this.a;
    }

    public final String c() {
        return this.d;
    }

    public final String d() {
        return this.b;
    }

    public final boolean e() {
        return this.e;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g)) {
            return false;
        }
        g gVar = (g) obj;
        return myobfuscated.Rk0.j.e(this.a, gVar.a) && myobfuscated.Rk0.j.e(this.b, gVar.b) && myobfuscated.Rk0.j.e(this.c, gVar.c) && myobfuscated.Rk0.j.e(this.d, gVar.d) && this.e == gVar.e && myobfuscated.Rk0.j.e(this.f, gVar.f);
    }

    public final int hashCode() {
        int iC = (myobfuscated.A7.b.c(myobfuscated.A7.b.c(myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d) + (this.e ? 1231 : 1237)) * 31;
        String str = this.f;
        return iC + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbS = myobfuscated.p1229k9.d.s("PicsartResourceID(id='", this.a, "', packageType='", this.b, "', category='");
        myobfuscated.A7.b.B(sbS, this.c, "', packageID='", this.d, "', isPaid=");
        return p.p(", previewURL=", this.f, ")", sbS, this.e);
    }
}

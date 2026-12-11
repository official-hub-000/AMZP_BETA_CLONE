package myobfuscated.p2139wl0;

import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.Wh0.c;
import myobfuscated.p1468nP.n;

/* JADX INFO: loaded from: classes9.dex */
public final class e {
    public final boolean a;
    public final n b;
    public final String c;
    public final String d;
    public final int e;
    public final String f;
    public final String g;

    public e(boolean z, n nVar, String str, String str2, int i, String str3, String str4) {
        this.a = z;
        this.b = nVar;
        this.c = str;
        this.d = str2;
        this.e = i;
        this.f = str3;
        this.g = str4;
    }

    public static e a(e eVar, n nVar) {
        boolean z = eVar.a;
        String str = eVar.c;
        String str2 = eVar.d;
        int i = eVar.e;
        String str3 = eVar.f;
        String str4 = eVar.g;
        eVar.getClass();
        return new e(z, nVar, str, str2, i, str3, str4);
    }

    public final boolean b() {
        return this.a;
    }

    public final String c() {
        return this.d;
    }

    public final String d() {
        return this.c;
    }

    public final String e() {
        return this.g;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return this.a == eVar.a && j.e(this.b, eVar.b) && j.e(this.c, eVar.c) && j.e(this.d, eVar.d) && this.e == eVar.e && j.e(this.f, eVar.f) && j.e(this.g, eVar.g);
    }

    public final int hashCode() {
        return this.g.hashCode() + b.c((b.c(b.c((this.b.hashCode() + ((this.a ? 1231 : 1237) * 31)) * 31, 31, this.c), 31, this.d) + this.e) * 31, 31, this.f);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("WebSubscriptionPackage(enabled=");
        sb.append(this.a);
        sb.append(", productType=");
        sb.append(this.b);
        sb.append(", packageId=");
        b.B(sb, this.c, ", groupId=", this.d, ", creditsCount=");
        c.z(this.e, ", frequency=", this.f, ", paymentWebUrl=", sb);
        return b.r(this.g, ")", sb);
    }
}

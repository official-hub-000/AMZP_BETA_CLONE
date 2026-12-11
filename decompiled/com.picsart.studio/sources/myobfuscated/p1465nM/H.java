package myobfuscated.p1465nM;

import myobfuscated.p1229k9.d;
import myobfuscated.p1573ol0.j;
import myobfuscated.p1850sl0.AbstractC5218n0;

/* JADX INFO: loaded from: classes7.dex */
@j
public final class H {
    public static final G Companion = new G();
    public final String a;
    public final String b;

    public /* synthetic */ H(int i, String str, String str2) {
        if (3 != (i & 3)) {
            AbstractC5218n0.h(i, 3, F.a.getDescriptor());
            throw null;
        }
        this.a = str;
        this.b = str2;
    }

    public H(String str, String str2) {
        myobfuscated.Rk0.j.j(str, "packageId");
        this.a = str;
        this.b = str2;
    }

    public static H a(H h) {
        String str = h.a;
        String str2 = h.b;
        h.getClass();
        myobfuscated.Rk0.j.j(str, "packageId");
        myobfuscated.Rk0.j.j(str2, "version");
        return new H(str, str2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof H)) {
            return false;
        }
        H h = (H) obj;
        return myobfuscated.Rk0.j.e(this.a, h.a) && myobfuscated.Rk0.j.e(this.b, h.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return d.n("Renderer(packageId=", this.a, ", version=", this.b, ")");
    }
}

package myobfuscated.p1543oK;

import myobfuscated.p1229k9.d;
import myobfuscated.p1573ol0.j;
import myobfuscated.p1850sl0.AbstractC5218n0;

/* JADX INFO: loaded from: classes7.dex */
@j
public final class r {
    public static final q Companion = new q();
    public final String a;
    public final String b;

    public /* synthetic */ r(int i, String str, String str2) {
        if (3 != (i & 3)) {
            AbstractC5218n0.h(i, 3, p.a.getDescriptor());
            throw null;
        }
        this.a = str;
        this.b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r)) {
            return false;
        }
        r rVar = (r) obj;
        return myobfuscated.Rk0.j.e(this.a, rVar.a) && myobfuscated.Rk0.j.e(this.b, rVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return d.n("MiniAppVersionFilter(packageId=", this.a, ", version=", this.b, ")");
    }
}

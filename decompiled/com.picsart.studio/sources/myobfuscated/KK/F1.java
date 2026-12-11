package myobfuscated.KK;

import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes7.dex */
@myobfuscated.p1573ol0.j
public final class F1 implements InterfaceC3627w1 {
    public static final E1 Companion = new E1();
    public final String a;
    public final boolean b;
    public final String c;
    public final boolean d;
    public final String e;

    public /* synthetic */ F1(int i, String str, String str2, String str3, boolean z, boolean z2) {
        if (1 != (i & 1)) {
            AbstractC5218n0.h(i, 1, D1.a.getDescriptor());
            throw null;
        }
        this.a = str;
        if ((i & 2) == 0) {
            this.b = false;
        } else {
            this.b = z;
        }
        if ((i & 4) == 0) {
            this.c = null;
        } else {
            this.c = str2;
        }
        if ((i & 8) == 0) {
            this.d = false;
        } else {
            this.d = z2;
        }
        if ((i & 16) == 0) {
            this.e = null;
        } else {
            this.e = str3;
        }
    }

    public final String a() {
        return this.a;
    }

    public final String b() {
        return this.e;
    }

    public final String c() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof F1)) {
            return false;
        }
        F1 f1 = (F1) obj;
        return myobfuscated.Rk0.j.e(this.a, f1.a) && this.b == f1.b && myobfuscated.Rk0.j.e(this.c, f1.c) && this.d == f1.d && myobfuscated.Rk0.j.e(this.e, f1.e);
    }

    public final int hashCode() {
        int iHashCode = ((this.a.hashCode() * 31) + (this.b ? 1231 : 1237)) * 31;
        String str = this.c;
        int iHashCode2 = (((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + (this.d ? 1231 : 1237)) * 31;
        String str2 = this.e;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbV = myobfuscated.p1518o2.e.v("RedirectToPackageIdPayload(packageId=", this.a, ", comeback=", ", version=", this.b);
        AbstractC5560a.x(this.c, ", modal=", ", path=", sbV, this.d);
        return myobfuscated.A7.b.r(this.e, ")", sbV);
    }
}

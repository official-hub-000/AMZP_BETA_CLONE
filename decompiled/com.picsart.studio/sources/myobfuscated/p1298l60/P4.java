package myobfuscated.p1298l60;

import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes8.dex */
public final class P4 {
    public final String a;
    public final String b;
    public final C4698j1 c;
    public final String d;

    public P4(String str, String str2, C4698j1 c4698j1, String str3) {
        this.a = str;
        this.b = str2;
        this.c = c4698j1;
        this.d = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof P4)) {
            return false;
        }
        P4 p4 = (P4) obj;
        return j.e(this.a, p4.a) && j.e(this.b, p4.b) && j.e(this.c, p4.c) && j.e(this.d, p4.d);
    }

    public final int hashCode() {
        int iC = b.c(this.a.hashCode() * 31, 31, this.b);
        C4698j1 c4698j1 = this.c;
        return this.d.hashCode() + ((iC + (c4698j1 == null ? 0 : c4698j1.hashCode())) * 31);
    }

    public final String toString() {
        StringBuilder sbS = d.s("TransformablePricedButtonHeader(packageId=", this.a, ", secondPackageId=", this.b, ", header=");
        sbS.append(this.c);
        sbS.append(", identifier=");
        sbS.append(this.d);
        sbS.append(")");
        return sbS.toString();
    }
}

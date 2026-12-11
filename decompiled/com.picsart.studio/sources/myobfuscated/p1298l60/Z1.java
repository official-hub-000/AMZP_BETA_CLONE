package myobfuscated.p1298l60;

import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p997gl0.D;

/* JADX INFO: loaded from: classes8.dex */
public final class Z1 {
    public final String a;
    public final String b;
    public final String c;
    public final int d;
    public final X1 e;

    public Z1(String str, String str2, String str3, int i, X1 x1) {
        j.j(str3, "toolId");
        j.j(x1, "ctaButton");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = i;
        this.e = x1;
    }

    public final int a() {
        return this.d;
    }

    public final String b() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Z1)) {
            return false;
        }
        Z1 z1 = (Z1) obj;
        return j.e(this.a, z1.a) && j.e(this.b, z1.b) && j.e(this.c, z1.c) && this.d == z1.d && j.e(this.e, z1.e);
    }

    public final int hashCode() {
        return this.e.hashCode() + ((b.c(b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c) + this.d) * 31);
    }

    public final String toString() {
        StringBuilder sbS = d.s("SmartSuggestionToolTip(title=", this.a, ", header=", this.b, ", toolId=");
        D.l(this.d, this.c, ", toolApplyCountForSession=", ", ctaButton=", sbS);
        sbS.append(this.e);
        sbS.append(")");
        return sbS.toString();
    }
}

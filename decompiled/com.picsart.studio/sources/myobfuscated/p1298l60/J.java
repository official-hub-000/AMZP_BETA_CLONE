package myobfuscated.p1298l60;

import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1715qu.f;

/* JADX INFO: loaded from: classes8.dex */
public final class J {
    public final int a;
    public final String b;
    public final String c;

    public J(int i, String str, String str2) {
        this.a = i;
        this.b = str;
        this.c = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof J)) {
            return false;
        }
        J j = (J) obj;
        return this.a == j.a && j.e(this.b, j.b) && j.e(this.c, j.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + b.c(this.a * 31, 31, this.b);
    }

    public final String toString() {
        return b.r(this.c, ")", f.B(this.a, "CreditsInfoData(renewableCreditsLeft=", ", renewableCreditsLeftMessage=", this.b, ", action="));
    }
}

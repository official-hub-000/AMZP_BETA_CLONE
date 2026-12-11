package myobfuscated.p1298l60;

import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes8.dex */
public final class A4 {
    public final String a;
    public final String b;
    public final String c;

    public A4(String str, String str2, String str3) {
        this.a = str;
        this.b = str2;
        this.c = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof A4)) {
            return false;
        }
        A4 a4 = (A4) obj;
        return j.e(this.a, a4.a) && j.e(this.b, a4.b) && j.e(this.c, a4.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + b.c(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return b.r(this.c, ")", d.s("TextConfigWithNonFtTextOption(text=", this.a, ", color=", this.b, ", textWithoutFreeTrial="));
    }
}

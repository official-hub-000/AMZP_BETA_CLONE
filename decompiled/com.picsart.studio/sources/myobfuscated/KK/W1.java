package myobfuscated.KK;

import myobfuscated.p1850sl0.AbstractC5218n0;

/* JADX INFO: loaded from: classes7.dex */
@myobfuscated.p1573ol0.j
public final class W1 {
    public static final V1 Companion = new V1();
    public final String a;
    public final String b;
    public final String c;

    public /* synthetic */ W1(int i, String str, String str2, String str3) {
        if (7 != (i & 7)) {
            AbstractC5218n0.h(i, 7, U1.a.getDescriptor());
            throw null;
        }
        this.a = str;
        this.b = str2;
        this.c = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof W1)) {
            return false;
        }
        W1 w1 = (W1) obj;
        return myobfuscated.Rk0.j.e(this.a, w1.a) && myobfuscated.Rk0.j.e(this.b, w1.b) && myobfuscated.Rk0.j.e(this.c, w1.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return myobfuscated.A7.b.r(this.c, ")", myobfuscated.p1229k9.d.s("ShareFile(url=", this.a, ", name=", this.b, ", mimeType="));
    }
}

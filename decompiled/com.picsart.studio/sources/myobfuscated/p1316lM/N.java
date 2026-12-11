package myobfuscated.p1316lM;

import myobfuscated.T9.c;
import myobfuscated.p1573ol0.j;
import myobfuscated.p1850sl0.AbstractC5218n0;

/* JADX INFO: loaded from: classes7.dex */
@j
public final class N {
    public static final M Companion = new M();
    public final int a;
    public final String b;

    public /* synthetic */ N(int i, int i2, String str) {
        if (3 != (i & 3)) {
            AbstractC5218n0.h(i, 3, L.a.getDescriptor());
            throw null;
        }
        this.a = i2;
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof N)) {
            return false;
        }
        N n = (N) obj;
        return this.a == n.a && myobfuscated.Rk0.j.e(this.b, n.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a * 31);
    }

    public final String toString() {
        return c.p(this.a, "VideoMp4(fps=", ", resolution=", this.b, ")");
    }
}

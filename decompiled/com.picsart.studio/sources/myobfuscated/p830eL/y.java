package myobfuscated.p830eL;

import myobfuscated.p1573ol0.j;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1921tl0.C;

/* JADX INFO: loaded from: classes7.dex */
@j
public final class y {
    public static final x Companion = new x();
    public final C a;

    public /* synthetic */ y(int i, C c) {
        if (1 == (i & 1)) {
            this.a = c;
        } else {
            AbstractC5218n0.h(i, 1, w.a.getDescriptor());
            throw null;
        }
    }

    public y(C c) {
        myobfuscated.Rk0.j.j(c, "height");
        this.a = c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof y) && myobfuscated.Rk0.j.e(this.a, ((y) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "SnapPointElement(height=" + this.a + ")";
    }
}

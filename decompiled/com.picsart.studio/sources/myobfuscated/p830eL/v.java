package myobfuscated.p830eL;

import myobfuscated.A7.b;
import myobfuscated.p1573ol0.j;
import myobfuscated.p1850sl0.AbstractC5218n0;

/* JADX INFO: loaded from: classes7.dex */
@j
public final class v {
    public static final u Companion = new u();
    public final int a;

    public v(int i) {
        this.a = i;
    }

    public /* synthetic */ v(int i, int i2) {
        if (1 == (i & 1)) {
            this.a = i2;
        } else {
            AbstractC5218n0.h(i, 1, t.a.getDescriptor());
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof v) && this.a == ((v) obj).a;
    }

    public final int hashCode() {
        return this.a;
    }

    public final String toString() {
        return b.g(this.a, "SnapPoint(height=", ")");
    }
}

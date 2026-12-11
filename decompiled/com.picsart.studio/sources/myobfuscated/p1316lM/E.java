package myobfuscated.p1316lM;

import myobfuscated.p1573ol0.d;
import myobfuscated.p1573ol0.j;
import myobfuscated.p1850sl0.AbstractC5218n0;

/* JADX INFO: loaded from: classes7.dex */
@j
public final class E {
    public static final D Companion = new D();
    public static final d[] b = {u.Companion.serializer()};
    public final u a;

    public /* synthetic */ E(int i, u uVar) {
        if (1 == (i & 1)) {
            this.a = uVar;
        } else {
            AbstractC5218n0.h(i, 1, C.a.getDescriptor());
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof E) && myobfuscated.Rk0.j.e(this.a, ((E) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "SizeWrapper(size=" + this.a + ")";
    }
}

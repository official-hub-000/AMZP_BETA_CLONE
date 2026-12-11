package myobfuscated.QJ;

import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1921tl0.y;

/* JADX INFO: loaded from: classes7.dex */
@myobfuscated.p1573ol0.j
public final class d implements h {
    public static final c Companion = new c();
    public final y a;

    public /* synthetic */ d(int i, y yVar) {
        if (1 == (i & 1)) {
            this.a = yVar;
        } else {
            AbstractC5218n0.h(i, 1, b.a.getDescriptor());
            throw null;
        }
    }

    public d(y yVar) {
        myobfuscated.Rk0.j.j(yVar, "jsonObject");
        this.a = yVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof d) && myobfuscated.Rk0.j.e(this.a, ((d) obj).a);
    }

    public final int hashCode() {
        return this.a.a.hashCode();
    }

    public final String toString() {
        return "JsonResolveResult(jsonObject=" + this.a + ")";
    }
}

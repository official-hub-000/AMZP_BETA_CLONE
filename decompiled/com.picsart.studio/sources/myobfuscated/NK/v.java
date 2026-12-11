package myobfuscated.NK;

import myobfuscated.p1850sl0.AbstractC5218n0;

/* JADX INFO: loaded from: classes7.dex */
@myobfuscated.p1573ol0.j
public final class v implements myobfuscated.QJ.h {
    public static final u Companion = new u();
    public final myobfuscated.p1962uM.l a;

    public /* synthetic */ v(int i, myobfuscated.p1962uM.l lVar) {
        if (1 == (i & 1)) {
            this.a = lVar;
        } else {
            AbstractC5218n0.h(i, 1, t.a.getDescriptor());
            throw null;
        }
    }

    public v(myobfuscated.p1962uM.l lVar) {
        this.a = lVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof v) && myobfuscated.Rk0.j.e(this.a, ((v) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "GenerateResultMessageResult(resource=" + this.a + ")";
    }
}

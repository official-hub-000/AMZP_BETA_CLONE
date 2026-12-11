package myobfuscated.BB;

import myobfuscated.p1850sl0.AbstractC5218n0;

/* JADX INFO: loaded from: classes7.dex */
@myobfuscated.p1573ol0.j
public final class c {
    public static final b Companion = new b();
    public final f a;

    public /* synthetic */ c(int i, f fVar) {
        if (1 == (i & 1)) {
            this.a = fVar;
        } else {
            AbstractC5218n0.h(i, 1, a.a.getDescriptor());
            throw null;
        }
    }

    public c(f fVar) {
        this.a = fVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof c) && myobfuscated.Rk0.j.e(this.a, ((c) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "ReplayMeta(bendTool=" + this.a + ")";
    }
}

package myobfuscated.p1316lM;

import myobfuscated.Rk0.j;

/* JADX INFO: renamed from: myobfuscated.lM.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C4801e {
    public final P a;
    public boolean b;

    public C4801e(P p, boolean z) {
        j.j(p, "currentReplay");
        this.a = p;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4801e)) {
            return false;
        }
        C4801e c4801e = (C4801e) obj;
        return j.e(this.a, c4801e.a) && this.b == c4801e.b;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + (this.b ? 1231 : 1237);
    }

    public final String toString() {
        return "ReduceContext(currentReplay=" + this.a + ", isExternalActionApplied=" + this.b + ")";
    }
}

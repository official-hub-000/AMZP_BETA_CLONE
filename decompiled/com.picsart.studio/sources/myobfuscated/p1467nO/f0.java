package myobfuscated.p1467nO;

import myobfuscated.Rk0.j;
import myobfuscated.UN.t;

/* JADX INFO: loaded from: classes7.dex */
public final class f0 extends p0 {
    public final t a;

    public f0(t tVar) {
        j.j(tVar, "option");
        this.a = tVar;
    }

    public final t a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof f0) && j.e(this.a, ((f0) obj).a);
    }

    public final int hashCode() {
        return this.a.a.hashCode();
    }

    public final String toString() {
        return "ShareProjectLink(option=" + this.a + ")";
    }
}

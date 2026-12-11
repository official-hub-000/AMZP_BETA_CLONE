package myobfuscated.p1467nO;

import myobfuscated.Rk0.j;
import myobfuscated.UN.t;

/* JADX INFO: loaded from: classes7.dex */
public final class b0 extends p0 {
    public final t a;

    public b0(t tVar) {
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
        return (obj instanceof b0) && j.e(this.a, ((b0) obj).a);
    }

    public final int hashCode() {
        return this.a.a.hashCode();
    }

    public final String toString() {
        return "PostClick(option=" + this.a + ")";
    }
}

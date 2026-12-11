package myobfuscated.p1467nO;

import myobfuscated.Rk0.j;
import myobfuscated.UN.t;

/* JADX INFO: loaded from: classes7.dex */
public final class H extends p0 {
    public final t a;

    public H(t tVar) {
        j.j(tVar, "option");
        this.a = tVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof H) && j.e(this.a, ((H) obj).a);
    }

    public final int hashCode() {
        return this.a.a.hashCode();
    }

    public final String toString() {
        return "ApplyForRewards(option=" + this.a + ")";
    }
}

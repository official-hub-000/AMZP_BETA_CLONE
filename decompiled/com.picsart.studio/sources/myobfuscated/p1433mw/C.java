package myobfuscated.p1433mw;

import myobfuscated.Rk0.j;
import myobfuscated.p1858sv.K;

/* JADX INFO: loaded from: classes6.dex */
public final class C implements U {
    public final K a;

    public C(K k) {
        j.j(k, "action");
        this.a = k;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C) && j.e(this.a, ((C) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "ExecuteComponentAction(action=" + this.a + ")";
    }
}

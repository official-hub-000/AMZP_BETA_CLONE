package myobfuscated.p1744rL;

import myobfuscated.Rk0.j;
import myobfuscated.XJ.k;

/* JADX INFO: loaded from: classes7.dex */
public final class n implements p {
    public final k a;

    public n(k kVar) {
        this.a = kVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof n) && j.e(this.a, ((n) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "UpdateConfig(config=" + this.a + ")";
    }
}

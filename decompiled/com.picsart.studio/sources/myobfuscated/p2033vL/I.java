package myobfuscated.p2033vL;

import myobfuscated.Rk0.j;
import myobfuscated.SK.g;

/* JADX INFO: loaded from: classes7.dex */
public final class I implements L {
    public final g a;

    public I(g gVar) {
        this.a = gVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof I) && j.e(this.a, ((I) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "UpdateConfig(newConfig=" + this.a + ")";
    }
}

package myobfuscated.p2176xF;

import myobfuscated.Rk0.j;
import myobfuscated.p2320zF.e;

/* JADX INFO: loaded from: classes7.dex */
public final class g implements j {
    public final e a;

    public g(e eVar) {
        this.a = eVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof g) && j.e(this.a, ((g) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "OpenAction(action=" + this.a + ")";
    }
}

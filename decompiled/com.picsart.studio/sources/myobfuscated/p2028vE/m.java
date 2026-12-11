package myobfuscated.p2028vE;

import myobfuscated.Rk0.j;
import myobfuscated.p754dE.d;

/* JADX INFO: loaded from: classes7.dex */
public final class m implements n {
    public final d a;

    public m(d dVar) {
        this.a = dVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof m) && j.e(this.a, ((m) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "ToolStateUpdated(value=" + this.a + ")";
    }
}

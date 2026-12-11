package myobfuscated.p2028vE;

import myobfuscated.Rk0.j;
import myobfuscated.p754dE.d;

/* JADX INFO: loaded from: classes7.dex */
public final class c implements e {
    public final d a;

    public c(d dVar) {
        this.a = dVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof c) && j.e(this.a, ((c) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "SetData(value=" + this.a + ")";
    }
}

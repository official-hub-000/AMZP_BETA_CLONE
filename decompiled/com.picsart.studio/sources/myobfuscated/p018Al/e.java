package myobfuscated.p018Al;

import myobfuscated.Rk0.j;
import myobfuscated.p062Cl.d;

/* JADX INFO: loaded from: classes6.dex */
public final class e {
    public final d a;

    public e(d dVar) {
        this.a = dVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof e) && j.e(this.a, ((e) obj).a);
    }

    public final int hashCode() {
        d dVar = this.a;
        if (dVar == null) {
            return 0;
        }
        return dVar.hashCode();
    }

    public final String toString() {
        return "CustomRequestParams(appExperiment=" + this.a + ")";
    }
}

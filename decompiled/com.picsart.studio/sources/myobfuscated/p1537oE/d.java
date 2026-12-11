package myobfuscated.p1537oE;

import myobfuscated.Rk0.j;
import myobfuscated.p754dE.c;

/* JADX INFO: loaded from: classes7.dex */
public final class d implements f {
    public final c a;

    public d(c cVar) {
        this.a = cVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof d) && j.e(this.a, ((d) obj).a);
    }

    public final int hashCode() {
        c cVar = this.a;
        if (cVar == null) {
            return 0;
        }
        return cVar.hashCode();
    }

    public final String toString() {
        return "ReplayStateUpdated(value=" + this.a + ")";
    }
}

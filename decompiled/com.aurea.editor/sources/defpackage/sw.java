package defpackage;

import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final class sw {
    public final vj0 a;
    public final HashMap b;

    public sw(vj0 vj0Var, HashMap map) {
        this.a = vj0Var;
        this.b = map;
    }

    public final long a(l84 l84Var, long j, int i) {
        long jA = j - this.a.a();
        tw twVar = (tw) this.b.get(l84Var);
        long j2 = twVar.a;
        int i2 = i - 1;
        return Math.min(Math.max((long) (Math.pow(3.0d, i2) * j2 * Math.max(1.0d, Math.log(10000.0d) / Math.log((j2 > 1 ? j2 : 2L) * ((long) i2)))), jA), twVar.b);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof sw)) {
            return false;
        }
        sw swVar = (sw) obj;
        return this.a.equals(swVar.a) && this.b.equals(swVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() ^ ((this.a.hashCode() ^ 1000003) * 1000003);
    }

    public final String toString() {
        return "SchedulerConfig{clock=" + this.a + ", values=" + this.b + "}";
    }
}

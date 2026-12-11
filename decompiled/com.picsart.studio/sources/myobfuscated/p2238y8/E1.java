package myobfuscated.p2238y8;

import java.util.Arrays;
import java.util.UUID;
import myobfuscated.D0.b;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes4.dex */
public final class E1 implements InterfaceC5686t0 {
    public final UUID a;
    public final long b;

    public E1(UUID uuid, long j) {
        this.a = uuid;
        this.b = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof E1)) {
            return false;
        }
        E1 e1 = (E1) obj;
        return j.e(this.a, e1.a) && this.b == e1.b;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        long j = this.b;
        return iHashCode + ((int) (j ^ (j >>> 32)));
    }

    @Override // myobfuscated.p2238y8.InterfaceC5686t0
    public final void toStream(C5688u0 c5688u0) {
        c5688u0.c();
        c5688u0.m("traceId");
        UUID uuid = this.a;
        c5688u0.z(String.format("%016x%016x", Arrays.copyOf(new Object[]{Long.valueOf(uuid.getMostSignificantBits()), Long.valueOf(uuid.getLeastSignificantBits())}, 2)));
        c5688u0.m("spanId");
        c5688u0.z(String.format("%016x", Arrays.copyOf(new Object[]{Long.valueOf(this.b)}, 1)));
        c5688u0.l();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TraceCorrelation(traceId=");
        sb.append(this.a);
        sb.append(", spanId=");
        return b.q(sb, this.b, ')');
    }
}

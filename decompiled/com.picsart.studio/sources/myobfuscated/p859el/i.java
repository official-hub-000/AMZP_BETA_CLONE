package myobfuscated.p859el;

import com.ironsource.Xa;
import myobfuscated.A7.b;
import myobfuscated.S6.a;
import myobfuscated.p1853so.AbstractC5247p;
import myobfuscated.p791dl0.h0;

/* JADX INFO: loaded from: classes.dex */
public final class i {
    public final long a;
    public final long b;
    public final long c;
    public final long d;

    public i(long j, long j2, long j3, long j4) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
    }

    public static i a(i iVar, int i) {
        return new i((i & 2) != 0 ? iVar.a : Xa.s, (i & 4) != 0 ? iVar.b : 432000000L, (i & 8) != 0 ? iVar.c : 104857600L, (i & 32) != 0 ? iVar.d : 100L);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i)) {
            return false;
        }
        i iVar = (i) obj;
        return this.a == iVar.a && this.b == iVar.b && this.c == iVar.c && this.d == iVar.d;
    }

    public final int hashCode() {
        return AbstractC5247p.s(this.d) + ((h0.G() + ((AbstractC5247p.s(this.c) + ((AbstractC5247p.s(this.b) + ((AbstractC5247p.s(this.a) + (h0.u() * 31)) * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sbT = a.t(this.a, "FilePersistenceConfig(maxBatchSize=1048576, recentDelayMs=", ", oldFileThreshold=");
        sbT.append(this.b);
        b.z(this.c, ", maxDiskSpace=", ", cleanupFrequencyThreshold=30000, maxItemsPerBatch=", sbT);
        return h0.w(this.d, ")", sbT);
    }
}

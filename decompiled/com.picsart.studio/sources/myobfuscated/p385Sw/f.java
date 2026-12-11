package myobfuscated.p385Sw;

import myobfuscated.A7.b;
import myobfuscated.S6.a;
import myobfuscated.p1853so.AbstractC5247p;
import myobfuscated.p791dl0.h0;

/* JADX INFO: loaded from: classes.dex */
public final class f {
    public final long a;
    public final long b;
    public final long c;
    public final long d;
    public final long e;
    public final long f;

    public f(long j, long j2, long j3, long j4, long j5, long j6) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
        this.e = j5;
        this.f = j6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return this.a == fVar.a && this.b == fVar.b && this.c == fVar.c && this.d == fVar.d && this.e == fVar.e && this.f == fVar.f;
    }

    public final int hashCode() {
        return AbstractC5247p.s(this.f) + ((AbstractC5247p.s(this.e) + ((AbstractC5247p.s(this.d) + ((AbstractC5247p.s(this.c) + ((AbstractC5247p.s(this.b) + (AbstractC5247p.s(this.a) * 31)) * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sbT = a.t(this.a, "MemoryParams(deviceMemory=", ", appAvailableMemory=");
        sbT.append(this.b);
        b.z(this.c, ", appMaxMemory=", ", internalStorageMemory=", sbT);
        sbT.append(this.d);
        b.z(this.e, ", availableInternalStorageMemory=", ", externalStorageMemory=", sbT);
        return h0.w(this.f, ")", sbT);
    }
}

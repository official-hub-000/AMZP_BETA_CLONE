package myobfuscated.p165Hl;

import defpackage.c;
import myobfuscated.S6.a;
import myobfuscated.p1853so.AbstractC5247p;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final long a;
    public final long b;
    public final long c;

    public b(long j, long j2, long j3) {
        this.a = j;
        this.b = j2;
        this.c = j3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return this.a == bVar.a && this.b == bVar.b && this.c == bVar.c;
    }

    public final int hashCode() {
        return AbstractC5247p.s(this.c) + ((AbstractC5247p.s(this.b) + (AbstractC5247p.s(this.a) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sbT = a.t(this.a, "DataUploadConfiguration(minDelayMs=", ", maxDelayMs=");
        sbT.append(this.b);
        return c.q(this.c, ", defaultDelayMs=", ")", sbT);
    }
}

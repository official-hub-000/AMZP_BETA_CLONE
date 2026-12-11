package myobfuscated.F9;

import java.io.File;
import myobfuscated.p1853so.AbstractC5247p;

/* JADX INFO: loaded from: classes.dex */
public final class g {
    public final long a;
    public final long b;
    public final File c;

    public g(long j, long j2, File file) {
        this.a = j;
        this.b = j2;
        this.c = file;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g)) {
            return false;
        }
        g gVar = (g) obj;
        return this.a == gVar.a && this.b == gVar.b && this.c.equals(gVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((myobfuscated.D0.b.i() + ((AbstractC5247p.s(this.b) + (AbstractC5247p.s(this.a) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "MemoryConfig(minInMemorySizeKB=" + this.a + ", optimistic=" + this.b + ", maxDiskSizeKB=5120, diskDirectory=" + this.c + ')';
    }
}

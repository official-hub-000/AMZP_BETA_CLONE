package myobfuscated.DK;

import defpackage.c;
import java.io.File;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class b {
    public final File a;
    public final long b;
    public final long c;

    public b(long j, long j2, File file) {
        this.a = file;
        this.b = j;
        this.c = j2;
    }

    public final File a() {
        return this.a;
    }

    public final long b() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return j.e(this.a, bVar.a) && this.b == bVar.b && this.c == bVar.c;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        long j = this.b;
        int i = (iHashCode + ((int) (j ^ (j >>> 32)))) * 31;
        long j2 = this.c;
        return i + ((int) (j2 ^ (j2 >>> 32)));
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RuntimeDirEntry(dir=");
        sb.append(this.a);
        sb.append(", lastModified=");
        sb.append(this.b);
        return c.q(this.c, ", sizeBytes=", ")", sb);
    }
}

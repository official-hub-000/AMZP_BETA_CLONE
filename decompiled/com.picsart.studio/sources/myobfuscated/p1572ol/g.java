package myobfuscated.p1572ol;

import java.io.File;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class g {
    public final File a;
    public final String b;
    public final long c;
    public final Long d;

    public g(File file, String str, long j, Long l) {
        this.a = file;
        this.b = str;
        this.c = j;
        this.d = l;
    }

    public final Long a() {
        return this.d;
    }

    public final File b() {
        return this.a;
    }

    public final String c() {
        return this.b;
    }

    public final long d() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g)) {
            return false;
        }
        g gVar = (g) obj;
        return j.e(this.a, gVar.a) && j.e(this.b, gVar.b) && this.c == gVar.c && j.e(this.d, gVar.d);
    }

    public final int hashCode() {
        int iC = b.c(this.a.hashCode() * 31, 31, this.b);
        long j = this.c;
        int i = (iC + ((int) (j ^ (j >>> 32)))) * 31;
        Long l = this.d;
        return i + (l == null ? 0 : l.hashCode());
    }

    public final String toString() {
        return "ReplayZip(file=" + this.a + ", sessionId=" + this.b + ", timestamp=" + this.c + ", duration=" + this.d + ")";
    }
}

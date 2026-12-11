package myobfuscated.p1843sg0;

import myobfuscated.K9.q;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes9.dex */
public final class b {
    public final long a;
    public final String b;

    public /* synthetic */ b() {
        this(-1L, "");
    }

    public b(long j, String str) {
        this.a = j;
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return this.a == bVar.a && j.e(this.b, bVar.b);
    }

    public final int hashCode() {
        long j = this.a;
        return this.b.hashCode() + (((int) (j ^ (j >>> 32))) * 31);
    }

    public final String toString() {
        StringBuilder sbO = q.o(this.a, "AudioMetadata(duration=", ", mimeType=", this.b);
        sbO.append(")");
        return sbO.toString();
    }
}

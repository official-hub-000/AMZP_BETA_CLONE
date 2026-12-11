package myobfuscated.W6;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes4.dex */
public final class b extends e {
    public final Exception a;
    public final long b;

    public /* synthetic */ b(Exception exc) {
        this(exc, 0L);
    }

    public b(Exception exc, long j) {
        j.j(exc, "exception");
        this.a = exc;
        this.b = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return j.e(this.a, bVar.a) && this.b == bVar.b;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        long j = this.b;
        return iHashCode + ((int) (j ^ (j >>> 32)));
    }

    public final String toString() {
        return "AiErrorToolResult(exception=" + this.a + ", modelDuration=" + this.b + ")";
    }
}

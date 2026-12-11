package myobfuscated.EI;

/* JADX INFO: loaded from: classes7.dex */
public final class i implements myobfuscated.GR.a {
    public final long a;

    public i(long j) {
        this.a = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof i) && this.a == ((i) obj).a;
    }

    public final int hashCode() {
        long j = this.a;
        return (int) (j ^ (j >>> 32));
    }

    public final String toString() {
        return myobfuscated.A7.b.j(this.a, "OpenProfile(userId=", ")");
    }
}

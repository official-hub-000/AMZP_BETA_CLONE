package myobfuscated.HR;

/* JADX INFO: loaded from: classes7.dex */
public final class p implements myobfuscated.GR.a {
    public final long a;

    public p(long j) {
        this.a = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof p) && this.a == ((p) obj).a;
    }

    public final int hashCode() {
        long j = this.a;
        return (int) (j ^ (j >>> 32));
    }

    public final String toString() {
        return myobfuscated.A7.b.j(this.a, "OpenProfileCommand(userId=", ")");
    }
}

package myobfuscated.V7;

/* JADX INFO: loaded from: classes4.dex */
public final class n {
    public final long a;
    public final long b;
    public final int c;

    public n(long j, long j2, int i) {
        this.a = j;
        this.b = j2;
        this.c = i;
    }

    public final long a() {
        return this.b;
    }

    public final int b() {
        return this.c;
    }

    public final long c() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n)) {
            return false;
        }
        n nVar = (n) obj;
        return this.a == nVar.a && this.b == nVar.b && this.c == nVar.c;
    }

    public final int hashCode() {
        long j = this.a;
        int i = ((int) (j ^ (j >>> 32))) * 31;
        long j2 = this.b;
        return ((i + ((int) ((j2 >>> 32) ^ j2))) * 31) + this.c;
    }

    public final String toString() {
        StringBuilder sbT = myobfuscated.S6.a.t(this.a, "PluggablePollingConfig(startDelay=", ", pollingInterval=");
        sbT.append(this.b);
        sbT.append(", retriesCount=");
        sbT.append(this.c);
        sbT.append(")");
        return sbT.toString();
    }
}

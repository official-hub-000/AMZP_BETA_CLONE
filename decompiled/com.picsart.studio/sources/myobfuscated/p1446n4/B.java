package myobfuscated.p1446n4;

import myobfuscated.D0.b;

/* JADX INFO: loaded from: classes3.dex */
public final class B {
    public final long a;
    public final long b;

    public B(long j, long j2) {
        this.a = j;
        this.b = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && B.class.equals(obj.getClass())) {
            B b = (B) obj;
            if (b.a == this.a && b.b == this.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        long j = this.a;
        int i = ((int) (j ^ (j >>> 32))) * 31;
        long j2 = this.b;
        return i + ((int) ((j2 >>> 32) ^ j2));
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PeriodicityInfo{repeatIntervalMillis=");
        sb.append(this.a);
        sb.append(", flexIntervalMillis=");
        return b.q(sb, this.b, '}');
    }
}

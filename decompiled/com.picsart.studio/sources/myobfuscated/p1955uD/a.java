package myobfuscated.p1955uD;

import myobfuscated.A7.b;

/* JADX INFO: loaded from: classes7.dex */
public final class a {
    public final long a;

    public a(long j) {
        this.a = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof a) && this.a == ((a) obj).a;
    }

    public final int hashCode() {
        long j = this.a;
        return (((((((int) (j ^ (j >>> 32))) * 31) + 30) * 31) + 5) * 31) + ((int) 100000);
    }

    public final String toString() {
        return b.j(this.a, "EncoderConfig(videoDurationUs=", ", frameRate=30, iFrameInterval=5, timeoutUs=100000)");
    }
}

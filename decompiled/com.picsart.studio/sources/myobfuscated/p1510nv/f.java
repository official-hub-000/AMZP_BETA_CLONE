package myobfuscated.p1510nv;

import myobfuscated.A7.b;
import myobfuscated.p791dl0.h0;

/* JADX INFO: loaded from: classes6.dex */
public final class f {
    public final long a;
    public final int b;
    public final long c;
    public final long d;

    public f(int i, long j, long j2, long j3) {
        this.a = j;
        this.b = i;
        this.c = j2;
        this.d = j3;
    }

    public final long a() {
        return this.a;
    }

    public final long b() {
        return this.d;
    }

    public final long c() {
        return this.c;
    }

    public final int d() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return this.a == fVar.a && this.b == fVar.b && this.c == fVar.c && this.d == fVar.d;
    }

    public final int hashCode() {
        long j = this.a;
        int i = ((((int) (j ^ (j >>> 32))) * 31) + this.b) * 31;
        long j2 = this.c;
        int i2 = (i + ((int) (j2 ^ (j2 >>> 32)))) * 31;
        long j3 = this.d;
        return i2 + ((int) ((j3 >>> 32) ^ j3));
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ParsedCampaign(endDateMs=");
        sb.append(this.a);
        sb.append(", totalGifts=");
        sb.append(this.b);
        b.z(this.c, ", slotSeconds=", ", participatedAtMs=", sb);
        return h0.w(this.d, ")", sb);
    }
}

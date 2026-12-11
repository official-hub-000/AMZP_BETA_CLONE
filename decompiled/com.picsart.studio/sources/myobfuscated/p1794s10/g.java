package myobfuscated.p1794s10;

import com.google.android.gms.common.api.Api;
import com.google.mlkit.common.MlKitException;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;
import myobfuscated.Xk0.h;

/* JADX INFO: loaded from: classes8.dex */
public final class g {
    public final long a;
    public final long b;
    public final long c;
    public final int d;
    public final long e;
    public final long f;
    public final h g;

    public g(long j, long j2, long j3) {
        h hVar = new h(0, MlKitException.LOW_LIGHT_AUTO_EXPOSURE_COMPUTATION_FAILURE, 1);
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = Api.BaseClientBuilder.API_PRIORITY_OTHER;
        this.e = 1000L;
        this.f = 32000L;
        this.g = hVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g)) {
            return false;
        }
        g gVar = (g) obj;
        return this.a == gVar.a && this.b == gVar.b && this.c == gVar.c && this.d == gVar.d && this.e == gVar.e && this.f == gVar.f && j.e(this.g, gVar.g);
    }

    public final int hashCode() {
        long j = this.a;
        long j2 = this.b;
        int i = ((((int) (j ^ (j >>> 32))) * 31) + ((int) (j2 ^ (j2 >>> 32)))) * 31;
        long j3 = this.c;
        int i2 = (((i + ((int) (j3 ^ (j3 >>> 32)))) * 31) + this.d) * 31;
        long j4 = this.e;
        int i3 = (i2 + ((int) (j4 ^ (j4 >>> 32)))) * 31;
        long j5 = this.f;
        return this.g.hashCode() + ((i3 + ((int) ((j5 >>> 32) ^ j5))) * 31);
    }

    public final String toString() {
        StringBuilder sbT = a.t(this.a, "PollingConfig(intervalMs=", ", initialDelayMs=");
        sbT.append(this.b);
        b.z(this.c, ", timeoutMs=", ", maxAttempts=", sbT);
        sbT.append(this.d);
        sbT.append(", backoffBaseMs=");
        sbT.append(this.e);
        b.z(this.f, ", backoffMaxMs=", ", jitterRangeMs=", sbT);
        sbT.append(this.g);
        sbT.append(")");
        return sbT.toString();
    }
}

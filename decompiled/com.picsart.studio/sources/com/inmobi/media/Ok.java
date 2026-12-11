package com.inmobi.media;

/* JADX INFO: loaded from: classes6.dex */
public final class Ok {
    public final long a;
    public final long b;
    public final long c;

    public Ok(long j, long j2, long j3) {
        this.a = j;
        this.b = j2;
        this.c = j3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Ok)) {
            return false;
        }
        Ok ok = (Ok) obj;
        return this.a == ok.a && this.b == ok.b && this.c == ok.c;
    }

    public final int hashCode() {
        long j = this.a;
        long j2 = this.b;
        int i = (((int) (j2 ^ (j2 >>> 32))) + (((int) (j ^ (j >>> 32))) * 31)) * 31;
        long j3 = this.c;
        return ((int) (j3 ^ (j3 >>> 32))) + i;
    }

    public final String toString() {
        long j = this.a;
        long j2 = this.b;
        long j3 = this.c;
        StringBuilder sbT = myobfuscated.S6.a.t(j, "TimeoutConfig(connectTimeoutInSec=", ", readTimeoutInSec=");
        sbT.append(j2);
        return defpackage.c.q(j3, ", callTimeoutInSec=", ")", sbT);
    }
}

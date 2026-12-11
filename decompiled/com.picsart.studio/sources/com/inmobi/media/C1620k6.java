package com.inmobi.media;

/* JADX INFO: renamed from: com.inmobi.media.k6, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1620k6 {
    public final int a;
    public final long b;
    public final long c;
    public final long d;
    public final int e;
    public final int f;
    public final int g;
    public final int h;
    public final long i;
    public final long j;
    public String k;

    public C1620k6(int i, long j, long j2, long j3, int i2, int i3, int i4, int i5, long j4, long j5) {
        this.a = i;
        this.b = j;
        this.c = j2;
        this.d = j3;
        this.e = i2;
        this.f = i3;
        this.g = i4;
        this.h = i5;
        this.i = j4;
        this.j = j5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1620k6)) {
            return false;
        }
        C1620k6 c1620k6 = (C1620k6) obj;
        return this.a == c1620k6.a && this.b == c1620k6.b && this.c == c1620k6.c && this.d == c1620k6.d && this.e == c1620k6.e && this.f == c1620k6.f && this.g == c1620k6.g && this.h == c1620k6.h && this.i == c1620k6.i && this.j == c1620k6.j;
    }

    public final int hashCode() {
        int i = this.a * 31;
        long j = this.b;
        long j2 = this.c;
        int i2 = (((int) (j2 ^ (j2 >>> 32))) + ((((int) (j ^ (j >>> 32))) + i) * 31)) * 31;
        long j3 = this.d;
        int iA = Ai.a(this.h, Ai.a(this.g, Ai.a(this.f, Ai.a(this.e, (((int) (j3 ^ (j3 >>> 32))) + i2) * 31, 31), 31), 31), 31);
        long j4 = this.i;
        int i3 = (((int) (j4 ^ (j4 >>> 32))) + iA) * 31;
        long j5 = this.j;
        return ((int) (j5 ^ (j5 >>> 32))) + i3;
    }

    public final String toString() {
        int i = this.a;
        long j = this.b;
        long j2 = this.c;
        long j3 = this.d;
        int i2 = this.e;
        int i3 = this.f;
        int i4 = this.g;
        int i5 = this.h;
        long j4 = this.i;
        long j5 = this.j;
        StringBuilder sb = new StringBuilder("EventConfig(maxRetryCount=");
        sb.append(i);
        sb.append(", timeToLiveInSec=");
        sb.append(j);
        myobfuscated.A7.b.z(j2, ", processingInterval=", ", ingestionLatencyInSec=", sb);
        sb.append(j3);
        sb.append(", minBatchSizeWifi=");
        sb.append(i2);
        myobfuscated.A7.b.y(i3, i4, ", maxBatchSizeWifi=", ", minBatchSizeMobile=", sb);
        sb.append(", maxBatchSizeMobile=");
        sb.append(i5);
        sb.append(", retryIntervalWifi=");
        sb.append(j4);
        return defpackage.c.q(j5, ", retryIntervalMobile=", ")", sb);
    }
}

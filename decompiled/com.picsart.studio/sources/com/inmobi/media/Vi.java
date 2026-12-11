package com.inmobi.media;

/* JADX INFO: loaded from: classes6.dex */
public final class Vi {
    public final int a;
    public final long b;

    public Vi(int i, long j, int i2) {
        this.a = i;
        this.b = j;
    }

    public Vi(long j, int i) {
        this.a = i;
        this.b = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Vi)) {
            return false;
        }
        Vi vi = (Vi) obj;
        return this.a == vi.a && this.b == vi.b && Double.compare(1.0d, 1.0d) == 0;
    }

    public final int hashCode() {
        int i = this.a * 31;
        long j = this.b;
        int i2 = (((int) (j ^ (j >>> 32))) + i) * 31;
        long jDoubleToLongBits = Double.doubleToLongBits(1.0d);
        return ((int) ((jDoubleToLongBits >>> 32) ^ jDoubleToLongBits)) + i2;
    }

    public final String toString() {
        return "RetryPolicy(maxRetries=" + this.a + ", retryInterval=" + this.b + ", delayFactor=1.0)";
    }
}

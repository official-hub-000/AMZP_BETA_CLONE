package myobfuscated.ZP;

import myobfuscated.p791dl0.h0;

/* JADX INFO: loaded from: classes7.dex */
public final class a {
    public final boolean equals(Object obj) {
        return this == obj || (obj instanceof a);
    }

    public final int hashCode() {
        return h0.v(((((int) 1000) * 31) + ((int) 2)) * 31, (int) 60000, 31, 1231);
    }

    public final String toString() {
        return "RetryParams(startFromMillis=1000, interval=2, maxValueMills=60000, retryOnMaxAttempts=true)";
    }
}

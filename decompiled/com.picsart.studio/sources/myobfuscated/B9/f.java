package myobfuscated.B9;

import myobfuscated.p791dl0.h0;

/* JADX INFO: loaded from: classes4.dex */
public final class f implements i {
    public final long a;

    public f(long j) {
        this.a = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof f) && this.a == ((f) obj).a;
    }

    public final int hashCode() {
        long j = this.a;
        return (((int) (j ^ (j >>> 32))) * 31) - 1122400120;
    }

    public final String toString() {
        return h0.w(this.a, ", reason=Timer expired while app was backgrounded)", new StringBuilder("Discarded(targetId="));
    }
}

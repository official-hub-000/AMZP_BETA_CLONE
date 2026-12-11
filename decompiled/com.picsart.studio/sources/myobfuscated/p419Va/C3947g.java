package myobfuscated.p419Va;

import java.util.Arrays;

/* JADX INFO: renamed from: myobfuscated.Va.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C3947g {
    public final long a;
    public final long b;

    public C3947g(long j, long j2) {
        this.a = j;
        this.b = j2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj != null && obj.getClass().equals(C3947g.class)) {
            C3947g c3947g = (C3947g) obj;
            if (this.a == c3947g.a && this.b == c3947g.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Long.valueOf(this.a), Long.valueOf(this.b)});
    }

    public final String toString() {
        return C3945e.d.g(this, false);
    }
}

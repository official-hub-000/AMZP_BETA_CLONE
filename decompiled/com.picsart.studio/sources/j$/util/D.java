package j$.util;

import com.ironsource.X3;

/* JADX INFO: loaded from: classes2.dex */
public final class D {
    public static final D c = new D();
    public final boolean a;
    public final long b;

    public D() {
        this.a = false;
        this.b = 0L;
    }

    public D(long j) {
        this.a = true;
        this.b = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof D)) {
            return false;
        }
        D d = (D) obj;
        boolean z = d.a;
        boolean z2 = this.a;
        if (z2 && z) {
            return this.b == d.b;
        }
        return z2 == z;
    }

    public final int hashCode() {
        if (!this.a) {
            return 0;
        }
        long j = this.b;
        return (int) (j ^ (j >>> 32));
    }

    public final String toString() {
        if (!this.a) {
            return "OptionalLong.empty";
        }
        return "OptionalLong[" + this.b + X3.j.e;
    }
}

package myobfuscated.p1467nO;

import myobfuscated.A7.b;

/* JADX INFO: loaded from: classes7.dex */
public final class J extends p0 {
    public final long a;

    public J(long j) {
        this.a = j;
    }

    public final long a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof J) && this.a == ((J) obj).a;
    }

    public final int hashCode() {
        long j = this.a;
        return (int) (j ^ (j >>> 32));
    }

    public final String toString() {
        return b.j(this.a, "BitmapSizeCalculated(size=", ")");
    }
}

package myobfuscated.p1467nO;

import myobfuscated.A7.b;

/* JADX INFO: renamed from: myobfuscated.nO.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C4905c extends AbstractC4921t {
    public final long a;

    public C4905c(long j) {
        this.a = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C4905c) && this.a == ((C4905c) obj).a;
    }

    public final int hashCode() {
        long j = this.a;
        return (int) (j ^ (j >>> 32));
    }

    public final String toString() {
        return b.j(this.a, "BitmapSizeCalculated(size=", ")");
    }
}

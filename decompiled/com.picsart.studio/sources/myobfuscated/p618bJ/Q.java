package myobfuscated.p618bJ;

import myobfuscated.JQ.E;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class Q extends E {
    public final long a;
    public final boolean b;
    public final boolean c;
    public final String d;

    public Q(long j, String str, boolean z, boolean z2) {
        this.a = j;
        this.b = z;
        this.c = z2;
        this.d = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Q)) {
            return false;
        }
        Q q = (Q) obj;
        return this.a == q.a && this.b == q.b && this.c == q.c && j.e(this.d, q.d);
    }

    public final int hashCode() {
        long j = this.a;
        int i = ((((((int) (j ^ (j >>> 32))) * 31) + (this.b ? 1231 : 1237)) * 31) + (this.c ? 1231 : 1237)) * 31;
        String str = this.d;
        return i + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return "LikeAction(id=" + this.a + ", isLiked=" + this.b + ", fromDoubleTap=" + this.c + ", sectionSource=" + this.d + ")";
    }
}

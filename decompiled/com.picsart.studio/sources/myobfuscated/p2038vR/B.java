package myobfuscated.p2038vR;

import java.util.List;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class B extends L {
    public final boolean a;
    public final long b;
    public final List c;
    public final List d;

    public B(long j, List list, List list2, boolean z) {
        this.a = z;
        this.b = j;
        this.c = list;
        this.d = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof B)) {
            return false;
        }
        B b = (B) obj;
        return this.a == b.a && this.b == b.b && j.e(this.c, b.c) && j.e(this.d, b.d);
    }

    public final int hashCode() {
        int i = this.a ? 1231 : 1237;
        long j = this.b;
        int i2 = ((i * 31) + ((int) (j ^ (j >>> 32)))) * 31;
        List list = this.c;
        int iHashCode = (i2 + (list == null ? 0 : list.hashCode())) * 31;
        List list2 = this.d;
        return iHashCode + (list2 != null ? list2.hashCode() : 0);
    }

    public final String toString() {
        return "FollowUnfollowUserActionComplete(follow=" + this.a + ", userId=" + this.b + ", recentItems=" + this.c + ", items=" + this.d + ")";
    }
}

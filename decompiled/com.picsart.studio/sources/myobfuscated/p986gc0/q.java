package myobfuscated.p986gc0;

import com.picsart.userProjects.api.storageUsageInfo.navbarStorageInfo.StorageInfoViewAnalyticsParams$Category;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class q {
    public final StorageInfoViewAnalyticsParams$Category a;
    public final long b;
    public final long c;
    public final String d;

    public q(StorageInfoViewAnalyticsParams$Category storageInfoViewAnalyticsParams$Category, long j, long j2, String str) {
        j.j(storageInfoViewAnalyticsParams$Category, "category");
        j.j(str, "userStatus");
        this.a = storageInfoViewAnalyticsParams$Category;
        this.b = j;
        this.c = j2;
        this.d = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q)) {
            return false;
        }
        q qVar = (q) obj;
        return this.a == qVar.a && this.b == qVar.b && this.c == qVar.c && j.e(this.d, qVar.d);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        long j = this.b;
        int i = (iHashCode + ((int) (j ^ (j >>> 32)))) * 31;
        long j2 = this.c;
        return this.d.hashCode() + ((i + ((int) (j2 ^ (j2 >>> 32)))) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("StorageInfoViewAnalyticsParams(category=");
        sb.append(this.a);
        sb.append(", availableStorage=");
        sb.append(this.b);
        b.z(this.c, ", usedStorage=", ", userStatus=", sb);
        return b.r(this.d, ")", sb);
    }
}

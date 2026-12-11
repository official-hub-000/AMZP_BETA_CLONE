package myobfuscated.p844ec0;

import kotlin.Metadata;
import myobfuscated.S6.a;
import myobfuscated.p312Pi.c;
import myobfuscated.p791dl0.h0;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0002\b\u0007\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\b\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\u0003\u0010\u0006¨\u0006\t"}, d2 = {"Lmyobfuscated/ec0/g;", "", "", "a", "J", "b", "()J", "totalUsage", "limit", "_editor_user-projects_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class g {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("totalStorageSizeInBytes")
    private final long totalUsage = 0;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("storageLimitSizeInBytes")
    private final long limit = 0;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final long getLimit() {
        return this.limit;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final long getTotalUsage() {
        return this.totalUsage;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g)) {
            return false;
        }
        g gVar = (g) obj;
        return this.totalUsage == gVar.totalUsage && this.limit == gVar.limit;
    }

    public final int hashCode() {
        long j = this.totalUsage;
        int i = ((int) (j ^ (j >>> 32))) * 31;
        long j2 = this.limit;
        return i + ((int) ((j2 >>> 32) ^ j2));
    }

    public final String toString() {
        return h0.w(this.limit, ")", a.t(this.totalUsage, "StorageUsageModel(totalUsage=", ", limit="));
    }
}

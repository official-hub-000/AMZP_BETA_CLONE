package myobfuscated.p1468nP;

import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\b\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\u0004\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\t\u001a\u0004\b\u0003\u0010\n¨\u0006\f"}, d2 = {"Lmyobfuscated/nP/h;", "", "", "a", "Ljava/lang/Integer;", "b", "()Ljava/lang/Integer;", "maxCount", "", "Ljava/lang/Boolean;", "()Ljava/lang/Boolean;", "limitsExceeded", "_payment_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class h {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("max_count")
    private final Integer maxCount = null;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("limits_exceeded")
    private final Boolean limitsExceeded = null;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final Boolean getLimitsExceeded() {
        return this.limitsExceeded;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final Integer getMaxCount() {
        return this.maxCount;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h)) {
            return false;
        }
        h hVar = (h) obj;
        return j.e(this.maxCount, hVar.maxCount) && j.e(this.limitsExceeded, hVar.limitsExceeded);
    }

    public final int hashCode() {
        Integer num = this.maxCount;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Boolean bool = this.limitsExceeded;
        return iHashCode + (bool != null ? bool.hashCode() : 0);
    }

    public final String toString() {
        return "LimitationApiModel(maxCount=" + this.maxCount + ", limitsExceeded=" + this.limitsExceeded + ")";
    }
}

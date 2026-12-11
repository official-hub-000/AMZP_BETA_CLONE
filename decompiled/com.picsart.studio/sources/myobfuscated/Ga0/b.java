package myobfuscated.Ga0;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import kotlin.Metadata;
import myobfuscated.Qb0.i;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\b\n\u0002\b\t\b\u0087\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\u0003\u0010\u0006R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\b\u0010\u0006¨\u0006\u000b"}, d2 = {"Lmyobfuscated/Ga0/b;", "", "", "a", "Ljava/lang/Integer;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "()Ljava/lang/Integer;", "session", "b", "daily", "globalCount", "_monetization_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class b {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("session")
    private final Integer session;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("daily")
    private final Integer daily;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("global_count")
    private final Integer globalCount;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final Integer getDaily() {
        return this.daily;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final Integer getGlobalCount() {
        return this.globalCount;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final Integer getSession() {
        return this.session;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return j.e(this.session, bVar.session) && j.e(this.daily, bVar.daily) && j.e(this.globalCount, bVar.globalCount);
    }

    public final int hashCode() {
        Integer num = this.session;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.daily;
        int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.globalCount;
        return iHashCode2 + (num3 != null ? num3.hashCode() : 0);
    }

    public final String toString() {
        Integer num = this.session;
        Integer num2 = this.daily;
        Integer num3 = this.globalCount;
        StringBuilder sb = new StringBuilder("UpsellLimitsModel(session=");
        sb.append(num);
        sb.append(", daily=");
        sb.append(num2);
        sb.append(", globalCount=");
        return i.s(sb, num3, ")");
    }
}

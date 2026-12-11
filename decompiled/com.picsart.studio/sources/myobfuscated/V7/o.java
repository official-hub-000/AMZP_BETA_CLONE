package myobfuscated.V7;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0002\b\u0007\n\u0002\u0010\b\n\u0002\b\u0004\b\u0087\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\u0003\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u000b\u001a\u0004\b\b\u0010\f¨\u0006\u000e"}, d2 = {"Lmyobfuscated/V7/o;", "", "", "a", "Ljava/lang/Long;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "()Ljava/lang/Long;", "startDelay", "b", "pollingInterval", "", "Ljava/lang/Integer;", "()Ljava/lang/Integer;", "retriesCount", "_editor_beautify_main_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class o {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("start_delay")
    private final Long startDelay;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("interval")
    private final Long pollingInterval;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("retry_count")
    private final Integer retriesCount;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final Long getPollingInterval() {
        return this.pollingInterval;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final Integer getRetriesCount() {
        return this.retriesCount;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final Long getStartDelay() {
        return this.startDelay;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o)) {
            return false;
        }
        o oVar = (o) obj;
        return myobfuscated.Rk0.j.e(this.startDelay, oVar.startDelay) && myobfuscated.Rk0.j.e(this.pollingInterval, oVar.pollingInterval) && myobfuscated.Rk0.j.e(this.retriesCount, oVar.retriesCount);
    }

    public final int hashCode() {
        Long l = this.startDelay;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        Long l2 = this.pollingInterval;
        int iHashCode2 = (iHashCode + (l2 == null ? 0 : l2.hashCode())) * 31;
        Integer num = this.retriesCount;
        return iHashCode2 + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        Long l = this.startDelay;
        Long l2 = this.pollingInterval;
        Integer num = this.retriesCount;
        StringBuilder sb = new StringBuilder("PollingConfigPojo(startDelay=");
        sb.append(l);
        sb.append(", pollingInterval=");
        sb.append(l2);
        sb.append(", retriesCount=");
        return myobfuscated.Qb0.i.s(sb, num, ")");
    }
}

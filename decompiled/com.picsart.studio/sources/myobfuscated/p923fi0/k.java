package myobfuscated.p923fi0;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0002\b\u0005\n\u0002\u0010\b\n\u0002\b\u0006\b\u0087\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\f\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\t\u0010\u000bR\u001c\u0010\r\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\u0003\u0010\u0006¨\u0006\u000e"}, d2 = {"Lmyobfuscated/fi0/k;", "", "", "a", "Ljava/lang/Long;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "()Ljava/lang/Long;", "startDelay", "", "b", "Ljava/lang/Integer;", "()Ljava/lang/Integer;", "retryCount", "interval", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class k {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("start_delay")
    private final Long startDelay;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("retry_count")
    private final Integer retryCount;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("interval")
    private final Long interval;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final Long getInterval() {
        return this.interval;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final Integer getRetryCount() {
        return this.retryCount;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final Long getStartDelay() {
        return this.startDelay;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k)) {
            return false;
        }
        k kVar = (k) obj;
        return j.e(this.startDelay, kVar.startDelay) && j.e(this.retryCount, kVar.retryCount) && j.e(this.interval, kVar.interval);
    }

    public final int hashCode() {
        Long l = this.startDelay;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        Integer num = this.retryCount;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Long l2 = this.interval;
        return iHashCode2 + (l2 != null ? l2.hashCode() : 0);
    }

    public final String toString() {
        return "PollingConfig(startDelay=" + this.startDelay + ", retryCount=" + this.retryCount + ", interval=" + this.interval + ")";
    }
}

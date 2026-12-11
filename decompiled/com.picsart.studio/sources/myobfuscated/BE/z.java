package myobfuscated.BE;

import androidx.media3.exoplayer.ExoPlayer;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0002\b\u0005\n\u0002\u0010\b\n\u0002\b\t\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\fR\u001c\u0010\u0010\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\n\u001a\u0004\b\u000f\u0010\f¨\u0006\u0011"}, d2 = {"Lmyobfuscated/BE/z;", "", "", "a", "Ljava/lang/Long;", "getIntervalMsOrNull", "()Ljava/lang/Long;", "intervalMsOrNull", "", "b", "Ljava/lang/Integer;", "getHistoryLimitOrNull", "()Ljava/lang/Integer;", "historyLimitOrNull", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "getMaxConsecutiveFailuresOrNull", "maxConsecutiveFailuresOrNull", "_growth_generationstatus_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class z {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("interval_ms")
    private final Long intervalMsOrNull;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("history_limit")
    private final Integer historyLimitOrNull;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("max_consecutive_failures")
    private final Integer maxConsecutiveFailuresOrNull;

    public z() {
        this(0);
    }

    public z(int i) {
        this.intervalMsOrNull = null;
        this.historyLimitOrNull = null;
        this.maxConsecutiveFailuresOrNull = null;
    }

    public final int a() {
        Integer num = this.historyLimitOrNull;
        if (num == null) {
            return 20;
        }
        if (num.intValue() <= 0) {
            num = null;
        }
        if (num != null) {
            return num.intValue();
        }
        return 20;
    }

    public final long b() {
        Long l = this.intervalMsOrNull;
        if (l == null) {
            return ExoPlayer.DEFAULT_DETACH_SURFACE_TIMEOUT_MS;
        }
        if (l.longValue() <= 0) {
            l = null;
        }
        return l != null ? l.longValue() : ExoPlayer.DEFAULT_DETACH_SURFACE_TIMEOUT_MS;
    }

    public final int c() {
        Integer num = this.maxConsecutiveFailuresOrNull;
        if (num == null) {
            return 3;
        }
        if (num.intValue() <= 0) {
            num = null;
        }
        if (num != null) {
            return num.intValue();
        }
        return 3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof z)) {
            return false;
        }
        z zVar = (z) obj;
        return myobfuscated.Rk0.j.e(this.intervalMsOrNull, zVar.intervalMsOrNull) && myobfuscated.Rk0.j.e(this.historyLimitOrNull, zVar.historyLimitOrNull) && myobfuscated.Rk0.j.e(this.maxConsecutiveFailuresOrNull, zVar.maxConsecutiveFailuresOrNull);
    }

    public final int hashCode() {
        Long l = this.intervalMsOrNull;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        Integer num = this.historyLimitOrNull;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.maxConsecutiveFailuresOrNull;
        return iHashCode2 + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        Long l = this.intervalMsOrNull;
        Integer num = this.historyLimitOrNull;
        Integer num2 = this.maxConsecutiveFailuresOrNull;
        StringBuilder sb = new StringBuilder("StatusPollingConfig(intervalMsOrNull=");
        sb.append(l);
        sb.append(", historyLimitOrNull=");
        sb.append(num);
        sb.append(", maxConsecutiveFailuresOrNull=");
        return myobfuscated.Qb0.i.s(sb, num2, ")");
    }
}

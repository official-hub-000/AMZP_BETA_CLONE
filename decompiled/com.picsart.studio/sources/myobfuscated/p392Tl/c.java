package myobfuscated.p392Tl;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ironsource.Xa;
import kotlin.Metadata;
import myobfuscated.Qb0.i;
import myobfuscated.Rk0.j;
import myobfuscated.WS.b;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0010\t\n\u0002\b\u0005\n\u0002\u0010\b\n\u0002\b\u0006\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\fR\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\u0010\u001a\u0004\b\u0011\u0010\u0012¨\u0006\u0014"}, d2 = {"Lmyobfuscated/Tl/c;", "", "", "a", "Ljava/lang/Boolean;", "getEnabled", "()Ljava/lang/Boolean;", "enabled", "", "b", "Ljava/lang/Long;", "getThresholdMs", "()Ljava/lang/Long;", "thresholdMs", "", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Ljava/lang/Integer;", "getSamplePercent", "()Ljava/lang/Integer;", "samplePercent", "_appstart_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class c {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("enabled")
    private final Boolean enabled;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("threshold_ms")
    private final Long thresholdMs;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("sample_percent")
    private final Integer samplePercent;

    public c() {
        this(0);
    }

    public c(int i) {
        this.enabled = null;
        this.thresholdMs = null;
        this.samplePercent = null;
    }

    public final int a() {
        Integer num = this.samplePercent;
        if (num != null) {
            return b.s(num.intValue(), 0, 100);
        }
        return 0;
    }

    public final long b() {
        Long l = this.thresholdMs;
        if (l == null) {
            return Xa.C;
        }
        if (l.longValue() <= 0) {
            l = null;
        }
        return l != null ? l.longValue() : Xa.C;
    }

    public final boolean c() {
        return j.e(this.enabled, Boolean.TRUE);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return j.e(this.enabled, cVar.enabled) && j.e(this.thresholdMs, cVar.thresholdMs) && j.e(this.samplePercent, cVar.samplePercent);
    }

    public final int hashCode() {
        Boolean bool = this.enabled;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        Long l = this.thresholdMs;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        Integer num = this.samplePercent;
        return iHashCode2 + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        Boolean bool = this.enabled;
        Long l = this.thresholdMs;
        Integer num = this.samplePercent;
        StringBuilder sb = new StringBuilder("PreAnrSamplerConfig(enabled=");
        sb.append(bool);
        sb.append(", thresholdMs=");
        sb.append(l);
        sb.append(", samplePercent=");
        return i.s(sb, num, ")");
    }
}

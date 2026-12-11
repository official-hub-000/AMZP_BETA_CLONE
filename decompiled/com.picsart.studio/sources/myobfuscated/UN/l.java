package myobfuscated.UN;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0002\b\t\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\t\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\b\u0010\u0006R\u001a\u0010\n\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\u0003\u0010\u0006¨\u0006\u000b"}, d2 = {"Lmyobfuscated/UN/l;", "", "", "a", "J", "b", "()J", "startDelay", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "timeout", "skipDelay", "_social_share_nux_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class l {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("start_delay")
    private final long startDelay;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("timeout")
    private final long timeout;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("skip_delay")
    private final long skipDelay;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final long getSkipDelay() {
        return this.skipDelay;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final long getStartDelay() {
        return this.startDelay;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final long getTimeout() {
        return this.timeout;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l)) {
            return false;
        }
        l lVar = (l) obj;
        return this.startDelay == lVar.startDelay && this.timeout == lVar.timeout && this.skipDelay == lVar.skipDelay;
    }

    public final int hashCode() {
        long j = this.startDelay;
        long j2 = this.timeout;
        int i = ((((int) (j ^ (j >>> 32))) * 31) + ((int) (j2 ^ (j2 >>> 32)))) * 31;
        long j3 = this.skipDelay;
        return i + ((int) ((j3 >>> 32) ^ j3));
    }

    public final String toString() {
        long j = this.startDelay;
        long j2 = this.timeout;
        long j3 = this.skipDelay;
        StringBuilder sbT = myobfuscated.S6.a.t(j, "PollingConfigDto(startDelay=", ", timeout=");
        sbT.append(j2);
        return defpackage.c.q(j3, ", skipDelay=", ")", sbT);
    }
}

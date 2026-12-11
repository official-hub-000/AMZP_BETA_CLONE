package myobfuscated.PY;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0002\b\n\b\u0087\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\t\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\b\u0010\u0006R\u001a\u0010\u000b\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\n\u0010\u0006¨\u0006\f"}, d2 = {"Lmyobfuscated/PY/i;", "", "", "a", "J", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "()J", "startDelay", "b", "skipDelay", "getTimeout", "timeout", "_editor_remove_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class i {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("start_delay")
    private final long startDelay = 5000;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("skip_delay")
    private final long skipDelay = 1000;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("timeout")
    private final long timeout = 20000;

    public final int a() {
        long j = this.skipDelay;
        if (j > 0) {
            return (int) (this.timeout / j);
        }
        return 20;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final long getSkipDelay() {
        return this.skipDelay;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final long getStartDelay() {
        return this.startDelay;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i)) {
            return false;
        }
        i iVar = (i) obj;
        return this.startDelay == iVar.startDelay && this.skipDelay == iVar.skipDelay && this.timeout == iVar.timeout;
    }

    public final int hashCode() {
        long j = this.startDelay;
        long j2 = this.skipDelay;
        int i = ((((int) (j ^ (j >>> 32))) * 31) + ((int) (j2 ^ (j2 >>> 32)))) * 31;
        long j3 = this.timeout;
        return i + ((int) ((j3 >>> 32) ^ j3));
    }

    public final String toString() {
        long j = this.startDelay;
        long j2 = this.skipDelay;
        long j3 = this.timeout;
        StringBuilder sbT = myobfuscated.S6.a.t(j, "RemoveToolPollingConfig(startDelay=", ", skipDelay=");
        sbT.append(j2);
        return defpackage.c.q(j3, ", timeout=", ")", sbT);
    }
}

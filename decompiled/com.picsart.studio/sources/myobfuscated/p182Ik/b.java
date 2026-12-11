package myobfuscated.p182Ik;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;
import myobfuscated.S6.a;
import myobfuscated.p1853so.AbstractC5247p;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0002\b\t\b\u0082\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\t\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\u0003\u0010\u0006R\u001a\u0010\n\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\b\u0010\u0006¨\u0006\u000b"}, d2 = {"Lmyobfuscated/Ik/b;", "", "", "a", "J", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "()J", "minDelayMs", "b", "defaultIntervalMs", "maxDelayMs", "_common_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
final /* data */ class b {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("minDelayMs")
    private final long minDelayMs = 40000;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("defaultIntervalMs")
    private final long defaultIntervalMs = 80000;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("maxDelayMs")
    private final long maxDelayMs = UnityAdsConstants.Timeout.INIT_TIMEOUT_MS;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final long getDefaultIntervalMs() {
        return this.defaultIntervalMs;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final long getMaxDelayMs() {
        return this.maxDelayMs;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final long getMinDelayMs() {
        return this.minDelayMs;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return this.minDelayMs == bVar.minDelayMs && this.defaultIntervalMs == bVar.defaultIntervalMs && this.maxDelayMs == bVar.maxDelayMs;
    }

    public final int hashCode() {
        return AbstractC5247p.s(this.maxDelayMs) + ((AbstractC5247p.s(this.defaultIntervalMs) + (AbstractC5247p.s(this.minDelayMs) * 31)) * 31);
    }

    public final String toString() {
        long j = this.minDelayMs;
        long j2 = this.defaultIntervalMs;
        long j3 = this.maxDelayMs;
        StringBuilder sbT = a.t(j, "DataUploadRemoteConfig(minDelayMs=", ", defaultIntervalMs=");
        sbT.append(j2);
        return defpackage.c.q(j3, ", maxDelayMs=", ")", sbT);
    }
}

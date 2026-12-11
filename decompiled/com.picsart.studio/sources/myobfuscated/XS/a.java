package myobfuscated.XS;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.picsart.appstart.items.MiniAppModelPrefetcherItem;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1853so.AbstractC5247p;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0010\u0007\n\u0002\b\u0005\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010\t\n\u0002\b\u0006\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\f\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\t\u001a\u0004\b\n\u0010\u000bR\u001a\u0010\u0012\u001a\u00020\r8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\u000f\u001a\u0004\b\u0010\u0010\u0011R\u001a\u0010\u0016\u001a\u00020\u00138\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u0014\u001a\u0004\b\u000e\u0010\u0015R\u001a\u0010\u001b\u001a\u00020\u00178\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0010\u0010\u0018\u001a\u0004\b\u0019\u0010\u001aR\u001a\u0010\u001c\u001a\u00020\u00178\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0019\u0010\u0018\u001a\u0004\b\u0003\u0010\u001a¨\u0006\u001d"}, d2 = {"Lmyobfuscated/XS/a;", "", "", "a", "Z", "b", "()Z", "enabled", "", "Ljava/lang/String;", "d", "()Ljava/lang/String;", "packageId", "", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "F", "e", "()F", "sensitivityThresholdG", "", "I", "()I", "minShakeCount", "", "J", InneractiveMediationDefs.GENDER_FEMALE, "()J", "shakeTimeWindowMs", "debounceDurationMs", "_foundation_shakedetection_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class a {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("enabled")
    private final boolean enabled;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(MiniAppModelPrefetcherItem.ANALYTICS_PACKAGE_ID)
    private final String packageId;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("sensitivity_threshold_g")
    private final float sensitivityThresholdG;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("min_shake_count")
    private final int minShakeCount;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("shake_time_window_ms")
    private final long shakeTimeWindowMs;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("debounce_duration_ms")
    private final long debounceDurationMs;

    public a() {
        this(0);
    }

    public a(int i) {
        this.enabled = false;
        this.packageId = "";
        this.sensitivityThresholdG = 2.7f;
        this.minShakeCount = 3;
        this.shakeTimeWindowMs = 1000L;
        this.debounceDurationMs = 1500L;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final long getDebounceDurationMs() {
        return this.debounceDurationMs;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final boolean getEnabled() {
        return this.enabled;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final int getMinShakeCount() {
        return this.minShakeCount;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getPackageId() {
        return this.packageId;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final float getSensitivityThresholdG() {
        return this.sensitivityThresholdG;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.enabled == aVar.enabled && j.e(this.packageId, aVar.packageId) && Float.compare(this.sensitivityThresholdG, aVar.sensitivityThresholdG) == 0 && this.minShakeCount == aVar.minShakeCount && this.shakeTimeWindowMs == aVar.shakeTimeWindowMs && this.debounceDurationMs == aVar.debounceDurationMs;
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final long getShakeTimeWindowMs() {
        return this.shakeTimeWindowMs;
    }

    public final int hashCode() {
        return AbstractC5247p.s(this.debounceDurationMs) + ((AbstractC5247p.s(this.shakeTimeWindowMs) + ((myobfuscated.D0.b.j(this.sensitivityThresholdG, myobfuscated.A7.b.c(AbstractC5247p.t(this.enabled) * 31, 31, this.packageId), 31) + this.minShakeCount) * 31)) * 31);
    }

    public final String toString() {
        boolean z = this.enabled;
        String str = this.packageId;
        float f = this.sensitivityThresholdG;
        int i = this.minShakeCount;
        long j = this.shakeTimeWindowMs;
        long j2 = this.debounceDurationMs;
        StringBuilder sbP = AbstractC5560a.p("ShakeConfig(enabled=", ", packageId=", str, ", sensitivityThresholdG=", z);
        sbP.append(f);
        sbP.append(", minShakeCount=");
        sbP.append(i);
        sbP.append(", shakeTimeWindowMs=");
        sbP.append(j);
        return defpackage.c.q(j2, ", debounceDurationMs=", ")", sbP);
    }
}

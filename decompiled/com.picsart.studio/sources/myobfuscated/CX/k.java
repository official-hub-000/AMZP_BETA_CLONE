package myobfuscated.CX;

import kotlin.Metadata;
import myobfuscated.p257Mg.D;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\b\n\u0002\b\u0007\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\b\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\u0003\u0010\u0006¨\u0006\t"}, d2 = {"Lmyobfuscated/CX/k;", "", "", "a", "I", "b", "()I", "adDisplayTime", "adAutoscrollInterval", "_editor_common_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class k {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("ad_display_time")
    private final int adDisplayTime = 0;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("ad_autoscroll_interval")
    private final int adAutoscrollInterval = 0;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final int getAdAutoscrollInterval() {
        return this.adAutoscrollInterval;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final int getAdDisplayTime() {
        return this.adDisplayTime;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k)) {
            return false;
        }
        k kVar = (k) obj;
        return this.adDisplayTime == kVar.adDisplayTime && this.adAutoscrollInterval == kVar.adAutoscrollInterval;
    }

    public final int hashCode() {
        return (this.adDisplayTime * 31) + this.adAutoscrollInterval;
    }

    public final String toString() {
        return D.v("LoadingAdsTimeConfiguration(adDisplayTime=", this.adDisplayTime, ", adAutoscrollInterval=", this.adAutoscrollInterval, ")");
    }
}

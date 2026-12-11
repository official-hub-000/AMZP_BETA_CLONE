package myobfuscated.p182Ik;

import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0006\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\u0004\b\u0082\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\u000b\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\t\u001a\u0004\b\u0003\u0010\n¨\u0006\f"}, d2 = {"Lmyobfuscated/Ik/d;", "", "", "a", "D", "b", "()D", "samplingRate", "", "Ljava/lang/String;", "()Ljava/lang/String;", "monitoringUrl", "_common_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
final /* data */ class d {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("sampling_rate")
    private final double samplingRate = 0.0d;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("monitoring_url")
    private final String monitoringUrl = "https://analytics.picsart.com/requests";

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getMonitoringUrl() {
        return this.monitoringUrl;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final double getSamplingRate() {
        return this.samplingRate;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return Double.compare(this.samplingRate, dVar.samplingRate) == 0 && j.e(this.monitoringUrl, dVar.monitoringUrl);
    }

    public final int hashCode() {
        return this.monitoringUrl.hashCode() + (myobfuscated.GR.c.t(this.samplingRate) * 31);
    }

    public final String toString() {
        return "RequestMonitoringConfig(samplingRate=" + this.samplingRate + ", monitoringUrl=" + this.monitoringUrl + ")";
    }
}

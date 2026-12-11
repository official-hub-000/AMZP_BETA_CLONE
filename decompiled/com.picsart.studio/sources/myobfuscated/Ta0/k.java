package myobfuscated.Ta0;

import com.amazon.device.ads.DTBMetricsConfiguration;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\b\u0087\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\u0003\u0010\u0006¨\u0006\t"}, d2 = {"Lmyobfuscated/Ta0/k;", "", "Lmyobfuscated/Ta0/n;", "a", "Lmyobfuscated/Ta0/n;", "b", "()Lmyobfuscated/Ta0/n;", "web", DTBMetricsConfiguration.APSMETRICS_LEVEL2_KEY, "_monetization_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class k {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("web")
    private final n web;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(DTBMetricsConfiguration.APSMETRICS_LEVEL2_KEY)
    private final n mobile;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final n getMobile() {
        return this.mobile;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final n getWeb() {
        return this.web;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k)) {
            return false;
        }
        k kVar = (k) obj;
        return myobfuscated.Rk0.j.e(this.web, kVar.web) && myobfuscated.Rk0.j.e(this.mobile, kVar.mobile);
    }

    public final int hashCode() {
        n nVar = this.web;
        int iHashCode = (nVar == null ? 0 : nVar.hashCode()) * 31;
        n nVar2 = this.mobile;
        return iHashCode + (nVar2 != null ? nVar2.hashCode() : 0);
    }

    public final String toString() {
        return "SubscriptionManagementScreenModel(web=" + this.web + ", mobile=" + this.mobile + ")";
    }
}

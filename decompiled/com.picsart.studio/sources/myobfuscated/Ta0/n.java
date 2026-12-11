package myobfuscated.Ta0;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0087\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\b\u0010\u0006R\u001c\u0010\u000f\u001a\u0004\u0018\u00010\f8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\r\u001a\u0004\b\u0003\u0010\u000e¨\u0006\u0010"}, d2 = {"Lmyobfuscated/Ta0/n;", "", "Lmyobfuscated/Ta0/m;", "a", "Lmyobfuscated/Ta0/m;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "()Lmyobfuscated/Ta0/m;", "proScreen", "b", "d", "ultraScreen", "plusScreen", "Lmyobfuscated/Ta0/j;", "Lmyobfuscated/Ta0/j;", "()Lmyobfuscated/Ta0/j;", "onHoldScreen", "_monetization_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class n {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("pro")
    private final m proScreen;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("ultra")
    private final m ultraScreen;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("plus")
    private final m plusScreen;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("on_hold")
    private final j onHoldScreen;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final j getOnHoldScreen() {
        return this.onHoldScreen;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final m getPlusScreen() {
        return this.plusScreen;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final m getProScreen() {
        return this.proScreen;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final m getUltraScreen() {
        return this.ultraScreen;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n)) {
            return false;
        }
        n nVar = (n) obj;
        return myobfuscated.Rk0.j.e(this.proScreen, nVar.proScreen) && myobfuscated.Rk0.j.e(this.ultraScreen, nVar.ultraScreen) && myobfuscated.Rk0.j.e(this.plusScreen, nVar.plusScreen) && myobfuscated.Rk0.j.e(this.onHoldScreen, nVar.onHoldScreen);
    }

    public final int hashCode() {
        m mVar = this.proScreen;
        int iHashCode = (mVar == null ? 0 : mVar.hashCode()) * 31;
        m mVar2 = this.ultraScreen;
        int iHashCode2 = (iHashCode + (mVar2 == null ? 0 : mVar2.hashCode())) * 31;
        m mVar3 = this.plusScreen;
        int iHashCode3 = (iHashCode2 + (mVar3 == null ? 0 : mVar3.hashCode())) * 31;
        j jVar = this.onHoldScreen;
        return iHashCode3 + (jVar != null ? jVar.hashCode() : 0);
    }

    public final String toString() {
        return "WebSubscriptionManagementTiersModel(proScreen=" + this.proScreen + ", ultraScreen=" + this.ultraScreen + ", plusScreen=" + this.plusScreen + ", onHoldScreen=" + this.onHoldScreen + ")";
    }
}

package myobfuscated.BV;

import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\b\u0007\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\u0003\u0010\u0006¨\u0006\t"}, d2 = {"Lmyobfuscated/BV/d;", "", "", "a", "Ljava/lang/Boolean;", "b", "()Ljava/lang/Boolean;", "isGDPRFlowEnabled", "doNotSellFlowEnabled", "_ads_impl_compileWithAdsReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class d {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("gdpr_flow_enabled")
    private final Boolean isGDPRFlowEnabled;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("do_not_sell_flow_enabled")
    private final Boolean doNotSellFlowEnabled;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final Boolean getDoNotSellFlowEnabled() {
        return this.doNotSellFlowEnabled;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final Boolean getIsGDPRFlowEnabled() {
        return this.isGDPRFlowEnabled;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return j.e(this.isGDPRFlowEnabled, dVar.isGDPRFlowEnabled) && j.e(this.doNotSellFlowEnabled, dVar.doNotSellFlowEnabled);
    }

    public final int hashCode() {
        Boolean bool = this.isGDPRFlowEnabled;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        Boolean bool2 = this.doNotSellFlowEnabled;
        return iHashCode + (bool2 != null ? bool2.hashCode() : 0);
    }

    public final String toString() {
        return "UserConsentSettingsModel(isGDPRFlowEnabled=" + this.isGDPRFlowEnabled + ", doNotSellFlowEnabled=" + this.doNotSellFlowEnabled + ")";
    }
}

package myobfuscated.K80;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p577ai.p;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0006\n\u0002\u0010\u000b\n\u0002\b\b\b\u0087\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\u0003\u0010\u0006R\u001a\u0010\r\u001a\u00020\t8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u000b\u001a\u0004\b\n\u0010\fR\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\u0004\u001a\u0004\b\u000f\u0010\u0006¨\u0006\u0011"}, d2 = {"Lmyobfuscated/K80/d;", "", "", "a", "Ljava/lang/String;", "b", "()Ljava/lang/String;", "packageId", "offerId", "", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Z", "()Z", "isTrialEndReminderEnabled", "d", "getProrationMode", "prorationMode", "_monetization_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class d {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("packageId")
    private final String packageId;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("offerId")
    private final String offerId;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("isTrialEndReminderEnabled")
    private final boolean isTrialEndReminderEnabled;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("prorationMode")
    private final String prorationMode;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getOfferId() {
        return this.offerId;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getPackageId() {
        return this.packageId;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final boolean getIsTrialEndReminderEnabled() {
        return this.isTrialEndReminderEnabled;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return j.e(this.packageId, dVar.packageId) && j.e(this.offerId, dVar.offerId) && this.isTrialEndReminderEnabled == dVar.isTrialEndReminderEnabled && j.e(this.prorationMode, dVar.prorationMode);
    }

    public final int hashCode() {
        int iHashCode = this.packageId.hashCode() * 31;
        String str = this.offerId;
        int iHashCode2 = (((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + (this.isTrialEndReminderEnabled ? 1231 : 1237)) * 31;
        String str2 = this.prorationMode;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        String str = this.packageId;
        String str2 = this.offerId;
        return p.p(", prorationMode=", this.prorationMode, ")", myobfuscated.p1229k9.d.s("OptimusMiniAppPurchaseEvent(packageId=", str, ", offerId=", str2, ", isTrialEndReminderEnabled="), this.isTrialEndReminderEnabled);
    }
}

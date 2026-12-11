package myobfuscated.p1326la0;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0002\b\u0007\b\u0087\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005R\u001c\u0010\f\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\t\u001a\u0004\b\n\u0010\u000bR\u001c\u0010\r\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u0004\u001a\u0004\b\b\u0010\u0005¨\u0006\u000e"}, d2 = {"Lmyobfuscated/la0/a;", "", "", "a", "Ljava/lang/String;", "()Ljava/lang/String;", "id", "", "b", "Ljava/lang/Boolean;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "()Ljava/lang/Boolean;", "isEnabled", "nonTrialId", "_monetization_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class a {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("id")
    private final String id;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("is_enabled")
    private final Boolean isEnabled;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("non_trial_id")
    private final String nonTrialId;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getId() {
        return this.id;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getNonTrialId() {
        return this.nonTrialId;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final Boolean getIsEnabled() {
        return this.isEnabled;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.id, aVar.id) && j.e(this.isEnabled, aVar.isEnabled) && j.e(this.nonTrialId, aVar.nonTrialId);
    }

    public final int hashCode() {
        String str = this.id;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Boolean bool = this.isEnabled;
        int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
        String str2 = this.nonTrialId;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        String str = this.id;
        return b.r(this.nonTrialId, ")", myobfuscated.Wh0.c.v(this.isEnabled, "ComponentApiModel(id=", str, ", isEnabled=", ", nonTrialId="));
    }
}

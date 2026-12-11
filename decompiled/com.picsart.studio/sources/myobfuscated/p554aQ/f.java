package myobfuscated.p554aQ;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.applovin.sdk.AppLovinEventTypes;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.X3;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.PP.a;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010\b\n\u0002\b\b\n\u0002\u0010 \n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\fR\u001c\u0010\u0010\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\n\u001a\u0004\b\u000f\u0010\fR\"\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00118\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0012\u0010\u0013\u001a\u0004\b\u0014\u0010\u0015R\u001c\u0010\u0017\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\n\u001a\u0004\b\t\u0010\fR\u001c\u0010\u001b\u001a\u0004\u0018\u00010\u00188\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0019\u001a\u0004\b\u0003\u0010\u001aR\"\u0010\u001d\u001a\n\u0012\u0004\u0012\u00020\u001c\u0018\u00010\u00118\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0014\u0010\u0013\u001a\u0004\b\u000e\u0010\u0015R\u001c\u0010!\u001a\u0004\u0018\u00010\u001e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\u001f\u001a\u0004\b\u0012\u0010 ¨\u0006\""}, d2 = {"Lmyobfuscated/aQ/f;", "", "", "a", "Ljava/lang/String;", "e", "()Ljava/lang/String;", "id", "", "b", "Ljava/lang/Integer;", InneractiveMediationDefs.GENDER_FEMALE, "()Ljava/lang/Integer;", AppLovinEventTypes.USER_COMPLETED_LEVEL, ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "h", "storageLimitMb", "", "d", "Ljava/util/List;", "g", "()Ljava/util/List;", "permissions", "deviceLimit", "Lmyobfuscated/aQ/a;", "Lmyobfuscated/aQ/a;", "()Lmyobfuscated/aQ/a;", "countrySpecificationsApiModel", "Lmyobfuscated/aQ/b;", X3.a.v, "Lmyobfuscated/PP/a;", "Lmyobfuscated/PP/a;", "()Lmyobfuscated/PP/a;", "freeTrialCreditSchedule", "_payment_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class f {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("id")
    private final String id = null;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c(AppLovinEventTypes.USER_COMPLETED_LEVEL)
    private final Integer level = null;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("storage_limit_in_mb")
    private final Integer storageLimitMb = null;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("permissions")
    private final List<String> permissions = null;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("device_limit")
    private final Integer deviceLimit = null;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c("current_country_specifications")
    private final a countrySpecificationsApiModel = null;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @c(X3.a.v)
    private final List<b> features = null;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    @c("free_trial_credit_schedule")
    private final a freeTrialCreditSchedule = null;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final a getCountrySpecificationsApiModel() {
        return this.countrySpecificationsApiModel;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final Integer getDeviceLimit() {
        return this.deviceLimit;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final List getFeatures() {
        return this.features;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final a getFreeTrialCreditSchedule() {
        return this.freeTrialCreditSchedule;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getId() {
        return this.id;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return j.e(this.id, fVar.id) && j.e(this.level, fVar.level) && j.e(this.storageLimitMb, fVar.storageLimitMb) && j.e(this.permissions, fVar.permissions) && j.e(this.deviceLimit, fVar.deviceLimit) && j.e(this.countrySpecificationsApiModel, fVar.countrySpecificationsApiModel) && j.e(this.features, fVar.features) && j.e(this.freeTrialCreditSchedule, fVar.freeTrialCreditSchedule);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final Integer getLevel() {
        return this.level;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final List getPermissions() {
        return this.permissions;
    }

    /* JADX INFO: renamed from: h, reason: from getter */
    public final Integer getStorageLimitMb() {
        return this.storageLimitMb;
    }

    public final int hashCode() {
        String str = this.id;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.level;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.storageLimitMb;
        int iHashCode3 = (iHashCode2 + (num2 == null ? 0 : num2.hashCode())) * 31;
        List<String> list = this.permissions;
        int iHashCode4 = (iHashCode3 + (list == null ? 0 : list.hashCode())) * 31;
        Integer num3 = this.deviceLimit;
        int iHashCode5 = (iHashCode4 + (num3 == null ? 0 : num3.hashCode())) * 31;
        a aVar = this.countrySpecificationsApiModel;
        int iHashCode6 = (iHashCode5 + (aVar == null ? 0 : aVar.hashCode())) * 31;
        List<b> list2 = this.features;
        int iHashCode7 = (iHashCode6 + (list2 == null ? 0 : list2.hashCode())) * 31;
        a aVar2 = this.freeTrialCreditSchedule;
        return iHashCode7 + (aVar2 != null ? aVar2.hashCode() : 0);
    }

    public final String toString() {
        return "TierApiModel(id=" + this.id + ", level=" + this.level + ", storageLimitMb=" + this.storageLimitMb + ", permissions=" + this.permissions + ", deviceLimit=" + this.deviceLimit + ", countrySpecificationsApiModel=" + this.countrySpecificationsApiModel + ", features=" + this.features + ", freeTrialCreditSchedule=" + this.freeTrialCreditSchedule + ")";
    }
}

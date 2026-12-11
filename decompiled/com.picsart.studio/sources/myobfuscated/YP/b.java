package myobfuscated.YP;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.X3;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0004\u001a\u0004\b\f\u0010\u0006R\u001c\u0010\u0011\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\f\u0010\u000f\u001a\u0004\b\u000b\u0010\u0010R\u001c\u0010\u0015\u001a\u0004\u0018\u00010\u00128\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0013\u001a\u0004\b\u0003\u0010\u0014R\"\u0010\u001a\u001a\n\u0012\u0004\u0012\u00020\u0017\u0018\u00010\u00168\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\u0018\u001a\u0004\b\b\u0010\u0019¨\u0006\u001b"}, d2 = {"Lmyobfuscated/YP/b;", "", "", "a", "Ljava/lang/String;", "e", "()Ljava/lang/String;", "id", "b", InneractiveMediationDefs.GENDER_FEMALE, "tierId", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "d", "frequency", "Lmyobfuscated/PP/a;", "Lmyobfuscated/PP/a;", "()Lmyobfuscated/PP/a;", "freeTrialCreditSchedule", "Lmyobfuscated/YP/c;", "Lmyobfuscated/YP/c;", "()Lmyobfuscated/YP/c;", "countrySpecifications", "", "Lmyobfuscated/aQ/b;", "Ljava/util/List;", "()Ljava/util/List;", X3.a.v, "_payment_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class b {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("id")
    private final String id = null;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("tier_id")
    private final String tierId = null;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("frequency")
    private final String frequency = null;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("free_trial_credit_schedule")
    private final myobfuscated.PP.a freeTrialCreditSchedule = null;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("current_country_specifications")
    private final c countrySpecifications = null;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(X3.a.v)
    private final List<myobfuscated.p554aQ.b> features = null;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final c getCountrySpecifications() {
        return this.countrySpecifications;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final List getFeatures() {
        return this.features;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final myobfuscated.PP.a getFreeTrialCreditSchedule() {
        return this.freeTrialCreditSchedule;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getFrequency() {
        return this.frequency;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getId() {
        return this.id;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return j.e(this.id, bVar.id) && j.e(this.tierId, bVar.tierId) && j.e(this.frequency, bVar.frequency) && j.e(this.freeTrialCreditSchedule, bVar.freeTrialCreditSchedule) && j.e(this.countrySpecifications, bVar.countrySpecifications) && j.e(this.features, bVar.features);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final String getTierId() {
        return this.tierId;
    }

    public final int hashCode() {
        String str = this.id;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.tierId;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.frequency;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        myobfuscated.PP.a aVar = this.freeTrialCreditSchedule;
        int iHashCode4 = (iHashCode3 + (aVar == null ? 0 : aVar.hashCode())) * 31;
        c cVar = this.countrySpecifications;
        int iHashCode5 = (iHashCode4 + (cVar == null ? 0 : cVar.hashCode())) * 31;
        List<myobfuscated.p554aQ.b> list = this.features;
        return iHashCode5 + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        String str = this.id;
        String str2 = this.tierId;
        String str3 = this.frequency;
        myobfuscated.PP.a aVar = this.freeTrialCreditSchedule;
        c cVar = this.countrySpecifications;
        List<myobfuscated.p554aQ.b> list = this.features;
        StringBuilder sbS = myobfuscated.p1229k9.d.s("PlanApiModel(id=", str, ", tierId=", str2, ", frequency=");
        sbS.append(str3);
        sbS.append(", freeTrialCreditSchedule=");
        sbS.append(aVar);
        sbS.append(", countrySpecifications=");
        sbS.append(cVar);
        sbS.append(", features=");
        sbS.append(list);
        sbS.append(")");
        return sbS.toString();
    }
}

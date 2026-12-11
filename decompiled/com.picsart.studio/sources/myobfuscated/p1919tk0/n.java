package myobfuscated.p1919tk0;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\u0003\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u000b\u001a\u0004\b\b\u0010\fR\u001c\u0010\u0012\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\u0010\u001a\u0004\b\u000f\u0010\u0011¨\u0006\u0013"}, d2 = {"Lmyobfuscated/tk0/n;", "", "", "a", "Ljava/lang/String;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "()Ljava/lang/String;", "scopeId", "b", "frequency", "Lmyobfuscated/tk0/d;", "Lmyobfuscated/tk0/d;", "()Lmyobfuscated/tk0/d;", "price", "", "d", "Ljava/lang/Integer;", "()Ljava/lang/Integer;", "trialPeriodDays", "_payment_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class n {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("scope_id")
    private final String scopeId;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("frequency")
    private final String frequency;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("price")
    private final d price;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("trial_period_days")
    private final Integer trialPeriodDays;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getFrequency() {
        return this.frequency;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final d getPrice() {
        return this.price;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getScopeId() {
        return this.scopeId;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final Integer getTrialPeriodDays() {
        return this.trialPeriodDays;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n)) {
            return false;
        }
        n nVar = (n) obj;
        return j.e(this.scopeId, nVar.scopeId) && j.e(this.frequency, nVar.frequency) && j.e(this.price, nVar.price) && j.e(this.trialPeriodDays, nVar.trialPeriodDays);
    }

    public final int hashCode() {
        String str = this.scopeId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.frequency;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        d dVar = this.price;
        int iHashCode3 = (iHashCode2 + (dVar == null ? 0 : dVar.hashCode())) * 31;
        Integer num = this.trialPeriodDays;
        return iHashCode3 + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        String str = this.scopeId;
        String str2 = this.frequency;
        d dVar = this.price;
        Integer num = this.trialPeriodDays;
        StringBuilder sbS = d.s("WebSubsPackageDetailsApiModel(scopeId=", str, ", frequency=", str2, ", price=");
        sbS.append(dVar);
        sbS.append(", trialPeriodDays=");
        sbS.append(num);
        sbS.append(")");
        return sbS.toString();
    }
}

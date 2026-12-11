package myobfuscated.p554aQ;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import java.util.Map;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1715qu.f;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\b\u0004\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\f\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\t\u0010\u000bR(\u0010\u0011\u001a\u0010\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u0002\u0018\u00010\r8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u000f\u001a\u0004\b\u0003\u0010\u0010¨\u0006\u0012"}, d2 = {"Lmyobfuscated/aQ/a;", "", "", "a", "Ljava/lang/Integer;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "()Ljava/lang/Integer;", "freeTrialCredits", "Lmyobfuscated/PP/a;", "b", "Lmyobfuscated/PP/a;", "()Lmyobfuscated/PP/a;", "freeTrialCreditSchedule", "", "", "Ljava/util/Map;", "()Ljava/util/Map;", "creditLimitsPerPeriods", "_payment_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class a {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("free_trial_credits")
    private final Integer freeTrialCredits = null;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("free_trial_credit_schedule")
    private final myobfuscated.PP.a freeTrialCreditSchedule = null;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("credit_limits_per_periods")
    private final Map<String, Integer> creditLimitsPerPeriods = null;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final Map getCreditLimitsPerPeriods() {
        return this.creditLimitsPerPeriods;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final myobfuscated.PP.a getFreeTrialCreditSchedule() {
        return this.freeTrialCreditSchedule;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final Integer getFreeTrialCredits() {
        return this.freeTrialCredits;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.freeTrialCredits, aVar.freeTrialCredits) && j.e(this.freeTrialCreditSchedule, aVar.freeTrialCreditSchedule) && j.e(this.creditLimitsPerPeriods, aVar.creditLimitsPerPeriods);
    }

    public final int hashCode() {
        Integer num = this.freeTrialCredits;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        myobfuscated.PP.a aVar = this.freeTrialCreditSchedule;
        int iHashCode2 = (iHashCode + (aVar == null ? 0 : aVar.hashCode())) * 31;
        Map<String, Integer> map = this.creditLimitsPerPeriods;
        return iHashCode2 + (map != null ? map.hashCode() : 0);
    }

    public final String toString() {
        Integer num = this.freeTrialCredits;
        myobfuscated.PP.a aVar = this.freeTrialCreditSchedule;
        Map<String, Integer> map = this.creditLimitsPerPeriods;
        StringBuilder sb = new StringBuilder("CountrySpecificationsApiModel(freeTrialCredits=");
        sb.append(num);
        sb.append(", freeTrialCreditSchedule=");
        sb.append(aVar);
        sb.append(", creditLimitsPerPeriods=");
        return f.x(sb, map, ")");
    }
}

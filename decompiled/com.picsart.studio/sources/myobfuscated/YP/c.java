package myobfuscated.YP;

import java.util.Map;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0010\b\n\u0002\b\u0004\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R(\u0010\r\u001a\u0010\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u000b\u001a\u0004\b\u0003\u0010\f¨\u0006\u000e"}, d2 = {"Lmyobfuscated/YP/c;", "", "Lmyobfuscated/PP/a;", "a", "Lmyobfuscated/PP/a;", "b", "()Lmyobfuscated/PP/a;", "freeTrialCreditSchedule", "", "", "", "Ljava/util/Map;", "()Ljava/util/Map;", "creditLimitsPerPeriods", "_payment_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class c {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("free_trial_credit_schedule")
    private final myobfuscated.PP.a freeTrialCreditSchedule = null;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("credit_limits_per_periods")
    private final Map<String, Integer> creditLimitsPerPeriods = null;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final Map getCreditLimitsPerPeriods() {
        return this.creditLimitsPerPeriods;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final myobfuscated.PP.a getFreeTrialCreditSchedule() {
        return this.freeTrialCreditSchedule;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return j.e(this.freeTrialCreditSchedule, cVar.freeTrialCreditSchedule) && j.e(this.creditLimitsPerPeriods, cVar.creditLimitsPerPeriods);
    }

    public final int hashCode() {
        myobfuscated.PP.a aVar = this.freeTrialCreditSchedule;
        int iHashCode = (aVar == null ? 0 : aVar.hashCode()) * 31;
        Map<String, Integer> map = this.creditLimitsPerPeriods;
        return iHashCode + (map != null ? map.hashCode() : 0);
    }

    public final String toString() {
        return "PlanCountrySpecificationsApiModel(freeTrialCreditSchedule=" + this.freeTrialCreditSchedule + ", creditLimitsPerPeriods=" + this.creditLimitsPerPeriods + ")";
    }
}

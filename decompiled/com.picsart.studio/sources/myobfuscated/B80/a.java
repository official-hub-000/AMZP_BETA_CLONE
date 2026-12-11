package myobfuscated.B80;

import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\b\n\u0002\b\u0007\b\u0087\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005R\u001c\u0010\b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0007\u0010\u0004\u001a\u0004\b\u0007\u0010\u0005¨\u0006\t"}, d2 = {"Lmyobfuscated/B80/a;", "", "", "a", "Ljava/lang/Integer;", "()Ljava/lang/Integer;", "length", "b", "withoutTrialDaysCount", "_monetization_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class a {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("length")
    private final Integer length = null;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("without_trial_days_count")
    private final Integer withoutTrialDaysCount = null;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final Integer getLength() {
        return this.length;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final Integer getWithoutTrialDaysCount() {
        return this.withoutTrialDaysCount;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.length, aVar.length) && j.e(this.withoutTrialDaysCount, aVar.withoutTrialDaysCount);
    }

    public final int hashCode() {
        Integer num = this.length;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.withoutTrialDaysCount;
        return iHashCode + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        return "CooldownPeriodModel(length=" + this.length + ", withoutTrialDaysCount=" + this.withoutTrialDaysCount + ")";
    }
}

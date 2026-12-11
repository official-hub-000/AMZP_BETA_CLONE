package myobfuscated.p1824sS;

import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0006\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006¨\u0006\b"}, d2 = {"Lmyobfuscated/sS/p;", "", "", "a", "Ljava/lang/String;", "getMutedPeriodDate", "()Ljava/lang/String;", "mutedPeriodDate", "_service_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class p {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("mute_end_date")
    private final String mutedPeriodDate;

    public p(String str) {
        j.j(str, "mutedPeriodDate");
        this.mutedPeriodDate = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof p) && j.e(this.mutedPeriodDate, ((p) obj).mutedPeriodDate);
    }

    public final int hashCode() {
        return this.mutedPeriodDate.hashCode();
    }

    public final String toString() {
        return b.p("MutePeriodSettings(mutedPeriodDate=", this.mutedPeriodDate, ")");
    }
}

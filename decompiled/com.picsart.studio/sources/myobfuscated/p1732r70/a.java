package myobfuscated.p1732r70;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\t\b\u0087\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\u0003\u0010\u0006R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\b\u0010\u0006¨\u0006\u000b"}, d2 = {"Lmyobfuscated/r70/a;", "", "", "a", "Ljava/lang/String;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "()Ljava/lang/String;", "used", "b", "granted", "refunded", "_monetization_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class a {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("used")
    private final String used = null;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("granted")
    private final String granted = null;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("refunded")
    private final String refunded = null;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getGranted() {
        return this.granted;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getRefunded() {
        return this.refunded;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getUsed() {
        return this.used;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.used, aVar.used) && j.e(this.granted, aVar.granted) && j.e(this.refunded, aVar.refunded);
    }

    public final int hashCode() {
        String str = this.used;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.granted;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.refunded;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        return b.r(this.refunded, ")", d.s("CreditHistoryActionTitlesApiModel(used=", this.used, ", granted=", this.granted, ", refunded="));
    }
}

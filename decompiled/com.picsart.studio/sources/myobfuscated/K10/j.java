package myobfuscated.K10;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import java.util.List;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\b\t\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\t\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\u0003\u0010\u0006R\u001a\u0010\u000b\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\n\u0010\u0006R\"\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\f8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\u000f\u001a\u0004\b\b\u0010\u0010¨\u0006\u0012"}, d2 = {"Lmyobfuscated/K10/j;", "", "", "a", "Z", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "()Z", "oneTimePaymentEnabled", "b", "decreaseLimitByToolSession", "getShouldShowOffer", "shouldShowOffer", "", "Lmyobfuscated/K10/b;", "d", "Ljava/util/List;", "()Ljava/util/List;", "limitations", "_editor_common_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class j {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("is_one_time_payment_enabled")
    private final boolean oneTimePaymentEnabled;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("decrease_limit_by_tool_session")
    private final boolean decreaseLimitByToolSession;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("should_show_offer")
    private final boolean shouldShowOffer;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("limitations")
    private final List<b> limitations;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final boolean getDecreaseLimitByToolSession() {
        return this.decreaseLimitByToolSession;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final List getLimitations() {
        return this.limitations;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final boolean getOneTimePaymentEnabled() {
        return this.oneTimePaymentEnabled;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j)) {
            return false;
        }
        j jVar = (j) obj;
        return this.oneTimePaymentEnabled == jVar.oneTimePaymentEnabled && this.decreaseLimitByToolSession == jVar.decreaseLimitByToolSession && this.shouldShowOffer == jVar.shouldShowOffer && myobfuscated.Rk0.j.e(this.limitations, jVar.limitations);
    }

    public final int hashCode() {
        int i = (((((this.oneTimePaymentEnabled ? 1231 : 1237) * 31) + (this.decreaseLimitByToolSession ? 1231 : 1237)) * 31) + (this.shouldShowOffer ? 1231 : 1237)) * 31;
        List<b> list = this.limitations;
        return i + (list == null ? 0 : list.hashCode());
    }

    public final String toString() {
        boolean z = this.oneTimePaymentEnabled;
        boolean z2 = this.decreaseLimitByToolSession;
        boolean z3 = this.shouldShowOffer;
        List<b> list = this.limitations;
        StringBuilder sbX = myobfuscated.S6.a.x("UsageLimitationConfig(oneTimePaymentEnabled=", ", decreaseLimitByToolSession=", z, z2, ", shouldShowOffer=");
        sbX.append(z3);
        sbX.append(", limitations=");
        sbX.append(list);
        sbX.append(")");
        return sbX.toString();
    }
}

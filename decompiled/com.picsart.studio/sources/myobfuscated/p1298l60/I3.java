package myobfuscated.p1298l60;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0007\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\u000f\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\r\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\fR\u001a\u0010\u0010\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\n\u001a\u0004\b\u000f\u0010\fR\u001c\u0010\u0013\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0011\u0010\n\u001a\u0004\b\u0012\u0010\fR\u001c\u0010\u0016\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0014\u0010\n\u001a\u0004\b\u0015\u0010\f¨\u0006\u0017"}, d2 = {"Lmyobfuscated/l60/I3;", "", "", "a", "F", "getPackagePrice", "()F", "packagePrice", "", "b", "Ljava/lang/String;", "getSubscriptionPeriod", "()Ljava/lang/String;", "subscriptionPeriod", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "getFreeTrialEnabled", "freeTrialEnabled", "d", "getIdentifier", "identifier", "e", "getIdentifierEligible", "identifierEligible", "_entity_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class I3 {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("package_price")
    private final float packagePrice;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("subscription_period")
    private final String subscriptionPeriod;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("is_free_trial_eligible")
    private final String freeTrialEnabled;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("identifier")
    private final String identifier;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("is_identifier_eligible")
    private final String identifierEligible;

    public I3(float f, String str, String str2, String str3, String str4) {
        j.j(str, "subscriptionPeriod");
        j.j(str2, "freeTrialEnabled");
        this.packagePrice = f;
        this.subscriptionPeriod = str;
        this.freeTrialEnabled = str2;
        this.identifier = str3;
        this.identifierEligible = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof I3)) {
            return false;
        }
        I3 i3 = (I3) obj;
        return Float.compare(this.packagePrice, i3.packagePrice) == 0 && j.e(this.subscriptionPeriod, i3.subscriptionPeriod) && j.e(this.freeTrialEnabled, i3.freeTrialEnabled) && j.e(this.identifier, i3.identifier) && j.e(this.identifierEligible, i3.identifierEligible);
    }

    public final int hashCode() {
        int iC = b.c(b.c(Float.floatToIntBits(this.packagePrice) * 31, 31, this.subscriptionPeriod), 31, this.freeTrialEnabled);
        String str = this.identifier;
        int iHashCode = (iC + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.identifierEligible;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        float f = this.packagePrice;
        String str = this.subscriptionPeriod;
        String str2 = this.freeTrialEnabled;
        String str3 = this.identifier;
        String str4 = this.identifierEligible;
        StringBuilder sb = new StringBuilder("SubscriptionPackageMiniAppInfo(packagePrice=");
        sb.append(f);
        sb.append(", subscriptionPeriod=");
        sb.append(str);
        sb.append(", freeTrialEnabled=");
        b.B(sb, str2, ", identifier=", str3, ", identifierEligible=");
        return b.r(str4, ")", sb);
    }
}

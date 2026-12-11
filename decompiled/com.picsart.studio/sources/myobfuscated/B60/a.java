package myobfuscated.B60;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import kotlin.Metadata;
import myobfuscated.Qb0.i;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\n\n\u0002\u0010\u000b\n\u0002\b\u0007\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001c\u0010\f\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0004\u001a\u0004\b\u000b\u0010\u0006R\u001c\u0010\u0011\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\u000f\u001a\u0004\b\u0003\u0010\u0010R\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0012\u0010\u0004\u001a\u0004\b\b\u0010\u0006¨\u0006\u0014"}, d2 = {"Lmyobfuscated/B60/a;", "", "", "a", "Ljava/lang/String;", "getBadgeUrl", "()Ljava/lang/String;", "badgeUrl", "b", "getDefaultPremiumBadge", "defaultPremiumBadge", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "onboardingBadgeUrl", "", "d", "Ljava/lang/Boolean;", "()Ljava/lang/Boolean;", "enableTooltip", "e", "name", "_monetization_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class a {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("badge_url")
    private final String badgeUrl;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("default_premium_badge")
    private final String defaultPremiumBadge;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("onboarding_badge_url")
    private final String onboardingBadgeUrl;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("enable_tooltip")
    private final Boolean enableTooltip;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("name")
    private final String name;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final Boolean getEnableTooltip() {
        return this.enableTooltip;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getName() {
        return this.name;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getOnboardingBadgeUrl() {
        return this.onboardingBadgeUrl;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.badgeUrl, aVar.badgeUrl) && j.e(this.defaultPremiumBadge, aVar.defaultPremiumBadge) && j.e(this.onboardingBadgeUrl, aVar.onboardingBadgeUrl) && j.e(this.enableTooltip, aVar.enableTooltip) && j.e(this.name, aVar.name);
    }

    public final int hashCode() {
        String str = this.badgeUrl;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.defaultPremiumBadge;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.onboardingBadgeUrl;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Boolean bool = this.enableTooltip;
        int iHashCode4 = (iHashCode3 + (bool == null ? 0 : bool.hashCode())) * 31;
        String str4 = this.name;
        return iHashCode4 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        String str = this.badgeUrl;
        String str2 = this.defaultPremiumBadge;
        String str3 = this.onboardingBadgeUrl;
        Boolean bool = this.enableTooltip;
        String str4 = this.name;
        StringBuilder sbS = d.s("BeautifyBadgesConfigInfo(badgeUrl=", str, ", defaultPremiumBadge=", str2, ", onboardingBadgeUrl=");
        i.y(bool, str3, ", enableTooltip=", ", name=", sbS);
        return myobfuscated.A7.b.r(str4, ")", sbS);
    }
}

package myobfuscated.Ta0;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import java.util.List;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0087\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\f\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\t\u0010\u000bR\u001c\u0010\u0011\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u000e\u001a\u0004\b\u000f\u0010\u0010R\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0012\u0010\u0004\u001a\u0004\b\u0012\u0010\u0006R$\u0010\u0018\u001a\f\u0012\u0006\u0012\u0004\u0018\u00010\u0015\u0018\u00010\u00148\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\u0016\u001a\u0004\b\u0003\u0010\u0017¨\u0006\u0019"}, d2 = {"Lmyobfuscated/Ta0/m;", "", "", "a", "Ljava/lang/String;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "()Ljava/lang/String;", "screenTitle", "Lmyobfuscated/Ta0/f;", "b", "Lmyobfuscated/Ta0/f;", "()Lmyobfuscated/Ta0/f;", "packages", "Lmyobfuscated/Ta0/q;", "Lmyobfuscated/Ta0/q;", "e", "()Lmyobfuscated/Ta0/q;", "subscriptionStateInfo", "d", "subscriptionBenefitsTitle", "", "Lmyobfuscated/Ta0/g;", "Ljava/util/List;", "()Ljava/util/List;", "benefitItems", "_monetization_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class m {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("screen_title")
    private final String screenTitle;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("packages")
    private final f packages;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("subscription_state_info")
    private final q subscriptionStateInfo;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("benefit_items_title")
    private final String subscriptionBenefitsTitle;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("benefit_items")
    private final List<g> benefitItems;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final List getBenefitItems() {
        return this.benefitItems;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final f getPackages() {
        return this.packages;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getScreenTitle() {
        return this.screenTitle;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getSubscriptionBenefitsTitle() {
        return this.subscriptionBenefitsTitle;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final q getSubscriptionStateInfo() {
        return this.subscriptionStateInfo;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m)) {
            return false;
        }
        m mVar = (m) obj;
        return myobfuscated.Rk0.j.e(this.screenTitle, mVar.screenTitle) && myobfuscated.Rk0.j.e(this.packages, mVar.packages) && myobfuscated.Rk0.j.e(this.subscriptionStateInfo, mVar.subscriptionStateInfo) && myobfuscated.Rk0.j.e(this.subscriptionBenefitsTitle, mVar.subscriptionBenefitsTitle) && myobfuscated.Rk0.j.e(this.benefitItems, mVar.benefitItems);
    }

    public final int hashCode() {
        String str = this.screenTitle;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        f fVar = this.packages;
        int iHashCode2 = (iHashCode + (fVar == null ? 0 : fVar.hashCode())) * 31;
        q qVar = this.subscriptionStateInfo;
        int iHashCode3 = (iHashCode2 + (qVar == null ? 0 : qVar.hashCode())) * 31;
        String str2 = this.subscriptionBenefitsTitle;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        List<g> list = this.benefitItems;
        return iHashCode4 + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        String str = this.screenTitle;
        f fVar = this.packages;
        q qVar = this.subscriptionStateInfo;
        String str2 = this.subscriptionBenefitsTitle;
        List<g> list = this.benefitItems;
        StringBuilder sb = new StringBuilder("WebSubscriptionManagementModel(screenTitle=");
        sb.append(str);
        sb.append(", packages=");
        sb.append(fVar);
        sb.append(", subscriptionStateInfo=");
        sb.append(qVar);
        sb.append(", subscriptionBenefitsTitle=");
        sb.append(str2);
        sb.append(", benefitItems=");
        return myobfuscated.p1518o2.e.u(sb, list, ")");
    }
}

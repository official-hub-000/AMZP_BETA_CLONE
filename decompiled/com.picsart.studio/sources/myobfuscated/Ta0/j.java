package myobfuscated.Ta0;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.X3;
import java.util.List;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\n\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0087\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001c\u0010\f\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0004\u001a\u0004\b\u000b\u0010\u0006R\"\u0010\u0011\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000e0\r8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u000f\u001a\u0004\b\b\u0010\u0010R\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0012\u0010\u0004\u001a\u0004\b\u0012\u0010\u0006R$\u0010\u0015\u001a\f\u0012\u0006\u0012\u0004\u0018\u00010\u0014\u0018\u00010\r8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\u000f\u001a\u0004\b\u0003\u0010\u0010¨\u0006\u0016"}, d2 = {"Lmyobfuscated/Ta0/j;", "", "", "a", "Ljava/lang/String;", "d", "()Ljava/lang/String;", "screenTitle", "b", InneractiveMediationDefs.GENDER_FEMALE, X3.i.D0, ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "description", "", "Lmyobfuscated/Ta0/i;", "Ljava/util/List;", "()Ljava/util/List;", "buttons", "e", "subscriptionBenefitsTitle", "Lmyobfuscated/Ta0/g;", "benefitItems", "_monetization_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class j {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("screen_title")
    private final String screenTitle;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(X3.i.D0)
    private final String title;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("description")
    private final String description;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("buttons")
    private final List<i> buttons;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("benefit_items_title")
    private final String subscriptionBenefitsTitle;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("benefit_items")
    private final List<g> benefitItems;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final List getBenefitItems() {
        return this.benefitItems;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final List getButtons() {
        return this.buttons;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getDescription() {
        return this.description;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getScreenTitle() {
        return this.screenTitle;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getSubscriptionBenefitsTitle() {
        return this.subscriptionBenefitsTitle;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j)) {
            return false;
        }
        j jVar = (j) obj;
        return myobfuscated.Rk0.j.e(this.screenTitle, jVar.screenTitle) && myobfuscated.Rk0.j.e(this.title, jVar.title) && myobfuscated.Rk0.j.e(this.description, jVar.description) && myobfuscated.Rk0.j.e(this.buttons, jVar.buttons) && myobfuscated.Rk0.j.e(this.subscriptionBenefitsTitle, jVar.subscriptionBenefitsTitle) && myobfuscated.Rk0.j.e(this.benefitItems, jVar.benefitItems);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final String getTitle() {
        return this.title;
    }

    public final int hashCode() {
        String str = this.screenTitle;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.title;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.description;
        int iB = myobfuscated.p1229k9.d.b((iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31, 31, this.buttons);
        String str4 = this.subscriptionBenefitsTitle;
        int iHashCode3 = (iB + (str4 == null ? 0 : str4.hashCode())) * 31;
        List<g> list = this.benefitItems;
        return iHashCode3 + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        String str = this.screenTitle;
        String str2 = this.title;
        String str3 = this.description;
        List<i> list = this.buttons;
        String str4 = this.subscriptionBenefitsTitle;
        List<g> list2 = this.benefitItems;
        StringBuilder sbS = myobfuscated.p1229k9.d.s("SubscriptionManagementOnHoldState(screenTitle=", str, ", title=", str2, ", description=");
        myobfuscated.K9.q.u(str3, ", buttons=", ", subscriptionBenefitsTitle=", sbS, list);
        return myobfuscated.p1518o2.e.q(str4, ", benefitItems=", ")", sbS, list2);
    }
}

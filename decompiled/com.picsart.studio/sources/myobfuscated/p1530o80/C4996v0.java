package myobfuscated.p1530o80;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.X3;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p1298l60.C4782x2;
import myobfuscated.p312Pi.c;

/* JADX INFO: renamed from: myobfuscated.o80.v0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u000e\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001c\u0010\f\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0004\u001a\u0004\b\u000b\u0010\u0006R\u001c\u0010\u000e\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\u0004\u001a\u0004\b\r\u0010\u0006R\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\u000f\u0010\u0006R\u001c\u0010\u0015\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\u0012\u001a\u0004\b\u0013\u0010\u0014R\u001c\u0010\u0019\u001a\u0004\u0018\u00010\u00168\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0013\u0010\u0017\u001a\u0004\b\b\u0010\u0018R\u001c\u0010\u001d\u001a\u0004\u0018\u00010\u001a8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\r\u0010\u001b\u001a\u0004\b\u0003\u0010\u001c¨\u0006\u001e"}, d2 = {"Lmyobfuscated/o80/v0;", "", "", "a", "Ljava/lang/String;", "e", "()Ljava/lang/String;", "currentPlanText", "b", "d", "continueButtonCurrentPlanText", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "continueButtonChangePlanText", "h", X3.i.D0, InneractiveMediationDefs.GENDER_FEMALE, "description", "Lmyobfuscated/l60/x2;", "Lmyobfuscated/l60/x2;", "g", "()Lmyobfuscated/l60/x2;", "subscriptionButtons", "Lmyobfuscated/o80/e;", "Lmyobfuscated/o80/e;", "()Lmyobfuscated/o80/e;", "benefitCards", "Lmyobfuscated/o80/k1;", "Lmyobfuscated/o80/k1;", "()Lmyobfuscated/o80/k1;", "banner", "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class C4996v0 {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("current_plan_text")
    private final String currentPlanText;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("continue_button_current_plan_text")
    private final String continueButtonCurrentPlanText;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("continue_button_change_plan_text")
    private final String continueButtonChangePlanText;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c(X3.i.D0)
    private final String title;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("description")
    private final String description;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c("radio_buttons")
    private final C4782x2 subscriptionButtons;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @c("benefits_card")
    private final C4953e benefitCards;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    @c("banner")
    private final C4973k1 banner;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final C4973k1 getBanner() {
        return this.banner;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final C4953e getBenefitCards() {
        return this.benefitCards;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getContinueButtonChangePlanText() {
        return this.continueButtonChangePlanText;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getContinueButtonCurrentPlanText() {
        return this.continueButtonCurrentPlanText;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getCurrentPlanText() {
        return this.currentPlanText;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4996v0)) {
            return false;
        }
        C4996v0 c4996v0 = (C4996v0) obj;
        return j.e(this.currentPlanText, c4996v0.currentPlanText) && j.e(this.continueButtonCurrentPlanText, c4996v0.continueButtonCurrentPlanText) && j.e(this.continueButtonChangePlanText, c4996v0.continueButtonChangePlanText) && j.e(this.title, c4996v0.title) && j.e(this.description, c4996v0.description) && j.e(this.subscriptionButtons, c4996v0.subscriptionButtons) && j.e(this.benefitCards, c4996v0.benefitCards) && j.e(this.banner, c4996v0.banner);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final String getDescription() {
        return this.description;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final C4782x2 getSubscriptionButtons() {
        return this.subscriptionButtons;
    }

    /* JADX INFO: renamed from: h, reason: from getter */
    public final String getTitle() {
        return this.title;
    }

    public final int hashCode() {
        String str = this.currentPlanText;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.continueButtonCurrentPlanText;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.continueButtonChangePlanText;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.title;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.description;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        C4782x2 c4782x2 = this.subscriptionButtons;
        int iHashCode6 = (iHashCode5 + (c4782x2 == null ? 0 : c4782x2.hashCode())) * 31;
        C4953e c4953e = this.benefitCards;
        int iHashCode7 = (iHashCode6 + (c4953e == null ? 0 : c4953e.hashCode())) * 31;
        C4973k1 c4973k1 = this.banner;
        return iHashCode7 + (c4973k1 != null ? c4973k1.hashCode() : 0);
    }

    public final String toString() {
        String str = this.currentPlanText;
        String str2 = this.continueButtonCurrentPlanText;
        String str3 = this.continueButtonChangePlanText;
        String str4 = this.title;
        String str5 = this.description;
        C4782x2 c4782x2 = this.subscriptionButtons;
        C4953e c4953e = this.benefitCards;
        C4973k1 c4973k1 = this.banner;
        StringBuilder sbS = d.s("ScreenDataModel(currentPlanText=", str, ", continueButtonCurrentPlanText=", str2, ", continueButtonChangePlanText=");
        b.B(sbS, str3, ", title=", str4, ", description=");
        sbS.append(str5);
        sbS.append(", subscriptionButtons=");
        sbS.append(c4782x2);
        sbS.append(", benefitCards=");
        sbS.append(c4953e);
        sbS.append(", banner=");
        sbS.append(c4973k1);
        sbS.append(")");
        return sbS.toString();
    }
}

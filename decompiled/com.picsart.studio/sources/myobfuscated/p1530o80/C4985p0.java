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

/* JADX INFO: renamed from: myobfuscated.o80.p0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\r\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\u0004\u001a\u0004\b\b\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\f\u0010\u0006R\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\u0004\u001a\u0004\b\u000e\u0010\u0006R\u001c\u0010\u0014\u001a\u0004\u0018\u00010\u00108\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0011\u0010\u0012\u001a\u0004\b\u0011\u0010\u0013R\u001c\u0010\u0018\u001a\u0004\u0018\u00010\u00158\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\f\u0010\u0016\u001a\u0004\b\u0003\u0010\u0017¨\u0006\u0019"}, d2 = {"Lmyobfuscated/o80/p0;", "", "", "a", "Ljava/lang/String;", "d", "()Ljava/lang/String;", "currentPlanText", "b", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "continueButtonCurrentPlanText", "continueButtonChangePlanText", "g", X3.i.D0, "e", "description", "Lmyobfuscated/l60/x2;", InneractiveMediationDefs.GENDER_FEMALE, "Lmyobfuscated/l60/x2;", "()Lmyobfuscated/l60/x2;", "subscriptionButtons", "Lmyobfuscated/o80/w0;", "Lmyobfuscated/o80/w0;", "()Lmyobfuscated/o80/w0;", "actionButton", "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class C4985p0 {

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
    @c("action_button")
    private final C4998w0 actionButton;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final C4998w0 getActionButton() {
        return this.actionButton;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getContinueButtonChangePlanText() {
        return this.continueButtonChangePlanText;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getContinueButtonCurrentPlanText() {
        return this.continueButtonCurrentPlanText;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getCurrentPlanText() {
        return this.currentPlanText;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getDescription() {
        return this.description;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4985p0)) {
            return false;
        }
        C4985p0 c4985p0 = (C4985p0) obj;
        return j.e(this.currentPlanText, c4985p0.currentPlanText) && j.e(this.continueButtonCurrentPlanText, c4985p0.continueButtonCurrentPlanText) && j.e(this.continueButtonChangePlanText, c4985p0.continueButtonChangePlanText) && j.e(this.title, c4985p0.title) && j.e(this.description, c4985p0.description) && j.e(this.subscriptionButtons, c4985p0.subscriptionButtons) && j.e(this.actionButton, c4985p0.actionButton);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final C4782x2 getSubscriptionButtons() {
        return this.subscriptionButtons;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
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
        C4998w0 c4998w0 = this.actionButton;
        return iHashCode6 + (c4998w0 != null ? c4998w0.hashCode() : 0);
    }

    public final String toString() {
        String str = this.currentPlanText;
        String str2 = this.continueButtonCurrentPlanText;
        String str3 = this.continueButtonChangePlanText;
        String str4 = this.title;
        String str5 = this.description;
        C4782x2 c4782x2 = this.subscriptionButtons;
        C4998w0 c4998w0 = this.actionButton;
        StringBuilder sbS = d.s("PopupDataModel(currentPlanText=", str, ", continueButtonCurrentPlanText=", str2, ", continueButtonChangePlanText=");
        b.B(sbS, str3, ", title=", str4, ", description=");
        sbS.append(str5);
        sbS.append(", subscriptionButtons=");
        sbS.append(c4782x2);
        sbS.append(", actionButton=");
        sbS.append(c4998w0);
        sbS.append(")");
        return sbS.toString();
    }
}

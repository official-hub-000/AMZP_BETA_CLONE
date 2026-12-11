package myobfuscated.p1298l60;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import kotlin.Metadata;
import myobfuscated.I90.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1530o80.L0;
import myobfuscated.p1530o80.P0;
import myobfuscated.p312Pi.c;

/* JADX INFO: renamed from: myobfuscated.l60.n3, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0016X\u0097\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005R\u001c\u0010\f\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\t\u001a\u0004\b\n\u0010\u000bR\u001c\u0010\u0010\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u000e\u001a\u0004\b\b\u0010\u000fR\u001c\u0010\u0016\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0012\u0010\u0013\u001a\u0004\b\u0014\u0010\u0015R\u001c\u0010\u0019\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0017\u0010\u0013\u001a\u0004\b\u0018\u0010\u0015R\u001c\u0010\u001b\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001a\u0010\u0013\u001a\u0004\b\u001a\u0010\u0015R\u001c\u0010\u001c\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0018\u0010\u0013\u001a\u0004\b\u0012\u0010\u0015R\u001c\u0010 \u001a\u0004\u0018\u00010\u001d8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0014\u0010\u001e\u001a\u0004\b\u0017\u0010\u001f¨\u0006!"}, d2 = {"Lmyobfuscated/l60/n3;", "Lmyobfuscated/I90/b;", "", "a", "Ljava/lang/String;", "()Ljava/lang/String;", "screenName", "Lmyobfuscated/o80/L0;", "b", "Lmyobfuscated/o80/L0;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "()Lmyobfuscated/o80/L0;", "banner", "Lmyobfuscated/o80/P0;", "Lmyobfuscated/o80/P0;", "()Lmyobfuscated/o80/P0;", "backIcon", "Lmyobfuscated/l60/y2;", "d", "Lmyobfuscated/l60/y2;", "h", "()Lmyobfuscated/l60/y2;", "yearlyScreenButtons", "e", "g", "trialScreenButtonsYearly", InneractiveMediationDefs.GENDER_FEMALE, "trialScreenButtonsMonthly", "monthlyUpgradeScreenButtons", "Lmyobfuscated/l60/A2;", "Lmyobfuscated/l60/A2;", "()Lmyobfuscated/l60/A2;", "resubscribeButtonsState", "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class C4724n3 implements b {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("screen_name")
    private final String screenName;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("banner")
    private final L0 banner;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("close_button")
    private final P0 backIcon;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("yearly_buttons_state")
    private final C4788y2 yearlyScreenButtons;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("trial_buttons_state_yearly")
    private final C4788y2 trialScreenButtonsYearly;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c("trial_buttons_state_monthly")
    private final C4788y2 trialScreenButtonsMonthly;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @c("monthly_upgrade_state")
    private final C4788y2 monthlyUpgradeScreenButtons;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    @c("re_subscribe_state")
    private final A2 resubscribeButtonsState;

    @Override // myobfuscated.I90.b
    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getScreenName() {
        return this.screenName;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final P0 getBackIcon() {
        return this.backIcon;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final L0 getBanner() {
        return this.banner;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final C4788y2 getMonthlyUpgradeScreenButtons() {
        return this.monthlyUpgradeScreenButtons;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final A2 getResubscribeButtonsState() {
        return this.resubscribeButtonsState;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4724n3)) {
            return false;
        }
        C4724n3 c4724n3 = (C4724n3) obj;
        return j.e(this.screenName, c4724n3.screenName) && j.e(this.banner, c4724n3.banner) && j.e(this.backIcon, c4724n3.backIcon) && j.e(this.yearlyScreenButtons, c4724n3.yearlyScreenButtons) && j.e(this.trialScreenButtonsYearly, c4724n3.trialScreenButtonsYearly) && j.e(this.trialScreenButtonsMonthly, c4724n3.trialScreenButtonsMonthly) && j.e(this.monthlyUpgradeScreenButtons, c4724n3.monthlyUpgradeScreenButtons) && j.e(this.resubscribeButtonsState, c4724n3.resubscribeButtonsState);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final C4788y2 getTrialScreenButtonsMonthly() {
        return this.trialScreenButtonsMonthly;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final C4788y2 getTrialScreenButtonsYearly() {
        return this.trialScreenButtonsYearly;
    }

    /* JADX INFO: renamed from: h, reason: from getter */
    public final C4788y2 getYearlyScreenButtons() {
        return this.yearlyScreenButtons;
    }

    public final int hashCode() {
        String str = this.screenName;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        L0 l0 = this.banner;
        int iHashCode2 = (iHashCode + (l0 == null ? 0 : l0.hashCode())) * 31;
        P0 p0 = this.backIcon;
        int iHashCode3 = (iHashCode2 + (p0 == null ? 0 : p0.hashCode())) * 31;
        C4788y2 c4788y2 = this.yearlyScreenButtons;
        int iHashCode4 = (iHashCode3 + (c4788y2 == null ? 0 : c4788y2.hashCode())) * 31;
        C4788y2 c4788y3 = this.trialScreenButtonsYearly;
        int iHashCode5 = (iHashCode4 + (c4788y3 == null ? 0 : c4788y3.hashCode())) * 31;
        C4788y2 c4788y4 = this.trialScreenButtonsMonthly;
        int iHashCode6 = (iHashCode5 + (c4788y4 == null ? 0 : c4788y4.hashCode())) * 31;
        C4788y2 c4788y5 = this.monthlyUpgradeScreenButtons;
        int iHashCode7 = (iHashCode6 + (c4788y5 == null ? 0 : c4788y5.hashCode())) * 31;
        A2 a2 = this.resubscribeButtonsState;
        return iHashCode7 + (a2 != null ? a2.hashCode() : 0);
    }

    public final String toString() {
        return "SubscriptionOfferCancellationScreensModel(screenName=" + this.screenName + ", banner=" + this.banner + ", backIcon=" + this.backIcon + ", yearlyScreenButtons=" + this.yearlyScreenButtons + ", trialScreenButtonsYearly=" + this.trialScreenButtonsYearly + ", trialScreenButtonsMonthly=" + this.trialScreenButtonsMonthly + ", monthlyUpgradeScreenButtons=" + this.monthlyUpgradeScreenButtons + ", resubscribeButtonsState=" + this.resubscribeButtonsState + ")";
    }
}

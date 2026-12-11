package myobfuscated.N90;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.X3;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b-\b\u0087\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0004\u001a\u0004\b\f\u0010\u0006R\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\u0004\u001a\u0004\b\u000f\u0010\u0006R\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0011\u0010\u0004\u001a\u0004\b\u0012\u0010\u0006R\u001c\u0010\u0016\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0014\u0010\u0004\u001a\u0004\b\u0015\u0010\u0006R\u001c\u0010\u0018\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0017\u0010\u0004\u001a\u0004\b\u000b\u0010\u0006R\u001c\u0010\u0019\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\u0004\u001a\u0004\b\b\u0010\u0006R\u001c\u0010\u001b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001a\u0010\u0004\u001a\u0004\b\u0003\u0010\u0006R\u001c\u0010\u001d\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\u001c\u0010\u0006R\u001c\u0010 \u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001e\u0010\u0004\u001a\u0004\b\u001f\u0010\u0006R\u001c\u0010#\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b!\u0010\u0004\u001a\u0004\b\"\u0010\u0006R\u001c\u0010%\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b$\u0010\u0004\u001a\u0004\b\u000e\u0010\u0006R\u001c\u0010&\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\"\u0010\u0004\u001a\u0004\b\u001e\u0010\u0006R\u001c\u0010'\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001f\u0010\u0004\u001a\u0004\b!\u0010\u0006R\u001c\u0010(\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001c\u0010\u0004\u001a\u0004\b\u0014\u0010\u0006R\u001c\u0010)\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0015\u0010\u0004\u001a\u0004\b\u0017\u0010\u0006R\u001c\u0010*\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0012\u0010\u0004\u001a\u0004\b\u001a\u0010\u0006R\u001c\u0010+\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\u0004\u001a\u0004\b$\u0010\u0006R\u001c\u0010,\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\f\u0010\u0004\u001a\u0004\b\u0011\u0010\u0006R\u001c\u0010.\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b-\u0010\u0004\u001a\u0004\b-\u0010\u0006¨\u0006/"}, d2 = {"Lmyobfuscated/N90/e;", "", "", "a", "Ljava/lang/String;", "j", "()Ljava/lang/String;", "promotionType", "b", "h", "offerId", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, ApsMetricsDataMap.APSMETRICS_FIELD_TIMESTAMP, X3.i.D0, "d", ApsMetricsDataMap.APSMETRICS_FIELD_SDK, "subtitle", "e", "r", "shortText", InneractiveMediationDefs.GENDER_FEMALE, "q", "shortSubText", "g", "ctaText", "ctaSubText", "i", "ctaAction", ApsMetricsDataMap.APSMETRICS_FIELD_PERFORMANCE, "secondaryCtaText", "k", "o", "secondaryCtaSubText", "l", "n", "secondaryCtaAction", "m", "description", "promotionalPackageId", "replacementMode", "headerText", "headerTextDisabled", "planOptionsButtonText", "secondaryButtonText", "disabledCtaText", ApsMetricsDataMap.APSMETRICS_FIELD_URL, "trialCreditsInfoText", "_monetization_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class e {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("promotion_type")
    private final String promotionType = null;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("android_offer_id")
    private final String offerId = null;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(X3.i.D0)
    private final String title = null;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("subtitle")
    private final String subtitle = null;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("short_text")
    private final String shortText = null;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("short_sub_text")
    private final String shortSubText = null;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("cta_text")
    private final String ctaText = null;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("cta_sub_text")
    private final String ctaSubText = null;

    /* JADX INFO: renamed from: i, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("cta_action")
    private final String ctaAction = null;

    /* JADX INFO: renamed from: j, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("secondary_cta_title")
    private final String secondaryCtaText = null;

    /* JADX INFO: renamed from: k, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("secondary_cta_subtitle")
    private final String secondaryCtaSubText = null;

    /* JADX INFO: renamed from: l, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("secondary_cta_action")
    private final String secondaryCtaAction = null;

    /* JADX INFO: renamed from: m, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("description")
    private final String description = null;

    /* JADX INFO: renamed from: n, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("promotional_package_id")
    private final String promotionalPackageId = null;

    /* JADX INFO: renamed from: o, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("replacement_mode")
    private final String replacementMode = null;

    /* JADX INFO: renamed from: p, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("header_text")
    private final String headerText = null;

    /* JADX INFO: renamed from: q, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("header_text_disabled")
    private final String headerTextDisabled = null;

    /* JADX INFO: renamed from: r, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("plan_options_button_text")
    private final String planOptionsButtonText = null;

    /* JADX INFO: renamed from: s, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("secondary_button_text")
    private final String secondaryButtonText = null;

    /* JADX INFO: renamed from: t, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("disabled_cta_text")
    private final String disabledCtaText = null;

    /* JADX INFO: renamed from: u, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("trial_credits_info_text")
    private final String trialCreditsInfoText = null;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getCtaAction() {
        return this.ctaAction;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getCtaSubText() {
        return this.ctaSubText;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getCtaText() {
        return this.ctaText;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getDescription() {
        return this.description;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getDisabledCtaText() {
        return this.disabledCtaText;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return myobfuscated.Rk0.j.e(this.promotionType, eVar.promotionType) && myobfuscated.Rk0.j.e(this.offerId, eVar.offerId) && myobfuscated.Rk0.j.e(this.title, eVar.title) && myobfuscated.Rk0.j.e(this.subtitle, eVar.subtitle) && myobfuscated.Rk0.j.e(this.shortText, eVar.shortText) && myobfuscated.Rk0.j.e(this.shortSubText, eVar.shortSubText) && myobfuscated.Rk0.j.e(this.ctaText, eVar.ctaText) && myobfuscated.Rk0.j.e(this.ctaSubText, eVar.ctaSubText) && myobfuscated.Rk0.j.e(this.ctaAction, eVar.ctaAction) && myobfuscated.Rk0.j.e(this.secondaryCtaText, eVar.secondaryCtaText) && myobfuscated.Rk0.j.e(this.secondaryCtaSubText, eVar.secondaryCtaSubText) && myobfuscated.Rk0.j.e(this.secondaryCtaAction, eVar.secondaryCtaAction) && myobfuscated.Rk0.j.e(this.description, eVar.description) && myobfuscated.Rk0.j.e(this.promotionalPackageId, eVar.promotionalPackageId) && myobfuscated.Rk0.j.e(this.replacementMode, eVar.replacementMode) && myobfuscated.Rk0.j.e(this.headerText, eVar.headerText) && myobfuscated.Rk0.j.e(this.headerTextDisabled, eVar.headerTextDisabled) && myobfuscated.Rk0.j.e(this.planOptionsButtonText, eVar.planOptionsButtonText) && myobfuscated.Rk0.j.e(this.secondaryButtonText, eVar.secondaryButtonText) && myobfuscated.Rk0.j.e(this.disabledCtaText, eVar.disabledCtaText) && myobfuscated.Rk0.j.e(this.trialCreditsInfoText, eVar.trialCreditsInfoText);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final String getHeaderText() {
        return this.headerText;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final String getHeaderTextDisabled() {
        return this.headerTextDisabled;
    }

    /* JADX INFO: renamed from: h, reason: from getter */
    public final String getOfferId() {
        return this.offerId;
    }

    public final int hashCode() {
        String str = this.promotionType;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.offerId;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.title;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.subtitle;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.shortText;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.shortSubText;
        int iHashCode6 = (iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.ctaText;
        int iHashCode7 = (iHashCode6 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.ctaSubText;
        int iHashCode8 = (iHashCode7 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.ctaAction;
        int iHashCode9 = (iHashCode8 + (str9 == null ? 0 : str9.hashCode())) * 31;
        String str10 = this.secondaryCtaText;
        int iHashCode10 = (iHashCode9 + (str10 == null ? 0 : str10.hashCode())) * 31;
        String str11 = this.secondaryCtaSubText;
        int iHashCode11 = (iHashCode10 + (str11 == null ? 0 : str11.hashCode())) * 31;
        String str12 = this.secondaryCtaAction;
        int iHashCode12 = (iHashCode11 + (str12 == null ? 0 : str12.hashCode())) * 31;
        String str13 = this.description;
        int iHashCode13 = (iHashCode12 + (str13 == null ? 0 : str13.hashCode())) * 31;
        String str14 = this.promotionalPackageId;
        int iHashCode14 = (iHashCode13 + (str14 == null ? 0 : str14.hashCode())) * 31;
        String str15 = this.replacementMode;
        int iHashCode15 = (iHashCode14 + (str15 == null ? 0 : str15.hashCode())) * 31;
        String str16 = this.headerText;
        int iHashCode16 = (iHashCode15 + (str16 == null ? 0 : str16.hashCode())) * 31;
        String str17 = this.headerTextDisabled;
        int iHashCode17 = (iHashCode16 + (str17 == null ? 0 : str17.hashCode())) * 31;
        String str18 = this.planOptionsButtonText;
        int iHashCode18 = (iHashCode17 + (str18 == null ? 0 : str18.hashCode())) * 31;
        String str19 = this.secondaryButtonText;
        int iHashCode19 = (iHashCode18 + (str19 == null ? 0 : str19.hashCode())) * 31;
        String str20 = this.disabledCtaText;
        int iHashCode20 = (iHashCode19 + (str20 == null ? 0 : str20.hashCode())) * 31;
        String str21 = this.trialCreditsInfoText;
        return iHashCode20 + (str21 != null ? str21.hashCode() : 0);
    }

    /* JADX INFO: renamed from: i, reason: from getter */
    public final String getPlanOptionsButtonText() {
        return this.planOptionsButtonText;
    }

    /* JADX INFO: renamed from: j, reason: from getter */
    public final String getPromotionType() {
        return this.promotionType;
    }

    /* JADX INFO: renamed from: k, reason: from getter */
    public final String getPromotionalPackageId() {
        return this.promotionalPackageId;
    }

    /* JADX INFO: renamed from: l, reason: from getter */
    public final String getReplacementMode() {
        return this.replacementMode;
    }

    /* JADX INFO: renamed from: m, reason: from getter */
    public final String getSecondaryButtonText() {
        return this.secondaryButtonText;
    }

    /* JADX INFO: renamed from: n, reason: from getter */
    public final String getSecondaryCtaAction() {
        return this.secondaryCtaAction;
    }

    /* JADX INFO: renamed from: o, reason: from getter */
    public final String getSecondaryCtaSubText() {
        return this.secondaryCtaSubText;
    }

    /* JADX INFO: renamed from: p, reason: from getter */
    public final String getSecondaryCtaText() {
        return this.secondaryCtaText;
    }

    /* JADX INFO: renamed from: q, reason: from getter */
    public final String getShortSubText() {
        return this.shortSubText;
    }

    /* JADX INFO: renamed from: r, reason: from getter */
    public final String getShortText() {
        return this.shortText;
    }

    /* JADX INFO: renamed from: s, reason: from getter */
    public final String getSubtitle() {
        return this.subtitle;
    }

    /* JADX INFO: renamed from: t, reason: from getter */
    public final String getTitle() {
        return this.title;
    }

    public final String toString() {
        String str = this.promotionType;
        String str2 = this.offerId;
        String str3 = this.title;
        String str4 = this.subtitle;
        String str5 = this.shortText;
        String str6 = this.shortSubText;
        String str7 = this.ctaText;
        String str8 = this.ctaSubText;
        String str9 = this.ctaAction;
        String str10 = this.secondaryCtaText;
        String str11 = this.secondaryCtaSubText;
        String str12 = this.secondaryCtaAction;
        String str13 = this.description;
        String str14 = this.promotionalPackageId;
        String str15 = this.replacementMode;
        String str16 = this.headerText;
        String str17 = this.headerTextDisabled;
        String str18 = this.planOptionsButtonText;
        String str19 = this.secondaryButtonText;
        String str20 = this.disabledCtaText;
        String str21 = this.trialCreditsInfoText;
        StringBuilder sbS = myobfuscated.p1229k9.d.s("PromotionApiModel(promotionType=", str, ", offerId=", str2, ", title=");
        myobfuscated.A7.b.B(sbS, str3, ", subtitle=", str4, ", shortText=");
        myobfuscated.A7.b.B(sbS, str5, ", shortSubText=", str6, ", ctaText=");
        myobfuscated.A7.b.B(sbS, str7, ", ctaSubText=", str8, ", ctaAction=");
        myobfuscated.A7.b.B(sbS, str9, ", secondaryCtaText=", str10, ", secondaryCtaSubText=");
        myobfuscated.A7.b.B(sbS, str11, ", secondaryCtaAction=", str12, ", description=");
        myobfuscated.A7.b.B(sbS, str13, ", promotionalPackageId=", str14, ", replacementMode=");
        myobfuscated.A7.b.B(sbS, str15, ", headerText=", str16, ", headerTextDisabled=");
        myobfuscated.A7.b.B(sbS, str17, ", planOptionsButtonText=", str18, ", secondaryButtonText=");
        myobfuscated.A7.b.B(sbS, str19, ", disabledCtaText=", str20, ", trialCreditsInfoText=");
        return myobfuscated.A7.b.r(str21, ")", sbS);
    }

    /* JADX INFO: renamed from: u, reason: from getter */
    public final String getTrialCreditsInfoText() {
        return this.trialCreditsInfoText;
    }
}

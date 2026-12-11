package myobfuscated.p1530o80;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.google.android.gms.ads.RequestConfiguration;
import com.ironsource.X3;
import com.picsart.appstart.items.MiniAppModelPrefetcherItem;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;
import myobfuscated.p1229k9.d;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p312Pi.c;
import myobfuscated.p997gl0.D;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b6\n\u0002\u0010\u000b\n\u0002\b\u0006\n\u0002\u0010\b\n\u0002\b\u0018\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0004\u001a\u0004\b\f\u0010\u0006R\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\u0004\u001a\u0004\b\u000f\u0010\u0006R\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0011\u0010\u0004\u001a\u0004\b\u0012\u0010\u0006R\u001c\u0010\u0016\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0014\u0010\u0004\u001a\u0004\b\u0015\u0010\u0006R\u001c\u0010\u0019\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0017\u0010\u0004\u001a\u0004\b\u0018\u0010\u0006R\u001c\u0010\u001b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001a\u0010\u0004\u001a\u0004\b\u000e\u0010\u0006R\u001c\u0010\u001e\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001c\u0010\u0004\u001a\u0004\b\u001d\u0010\u0006R\u001c\u0010!\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001f\u0010\u0004\u001a\u0004\b \u0010\u0006R\u001c\u0010$\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\"\u0010\u0004\u001a\u0004\b#\u0010\u0006R\u001c\u0010&\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b%\u0010\u0004\u001a\u0004\b\b\u0010\u0006R\u001c\u0010)\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b'\u0010\u0004\u001a\u0004\b(\u0010\u0006R\u001c\u0010,\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b*\u0010\u0004\u001a\u0004\b+\u0010\u0006R\u001c\u0010.\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b-\u0010\u0004\u001a\u0004\b\u001c\u0010\u0006R\u001c\u0010/\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\u0004\u001a\u0004\b\u0011\u0010\u0006R\u001c\u00101\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b0\u0010\u0004\u001a\u0004\b-\u0010\u0006R\u001c\u00103\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b2\u0010\u0004\u001a\u0004\b*\u0010\u0006R\u001c\u00105\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b4\u0010\u0004\u001a\u0004\b2\u0010\u0006R\u001c\u00107\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b6\u0010\u0004\u001a\u0004\b0\u0010\u0006R\u001c\u00108\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b(\u0010\u0004\u001a\u0004\b4\u0010\u0006R\u001a\u0010=\u001a\u0002098\u0006X\u0087\u0004¢\u0006\f\n\u0004\b:\u0010;\u001a\u0004\b6\u0010<R\u001c\u0010?\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0012\u0010\u0004\u001a\u0004\b>\u0010\u0006R\u001a\u0010C\u001a\u00020@8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010A\u001a\u0004\b\u000b\u0010BR\u001c\u0010D\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b>\u0010\u0004\u001a\u0004\b\u001f\u0010\u0006R\u001c\u0010E\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b#\u0010\u0004\u001a\u0004\b\"\u0010\u0006R\u001c\u0010F\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0015\u0010\u0004\u001a\u0004\b\u001a\u0010\u0006R\u001c\u0010G\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b \u0010\u0004\u001a\u0004\b\u0017\u0010\u0006R\u001c\u0010H\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\f\u0010\u0004\u001a\u0004\b'\u0010\u0006R\u001c\u0010J\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001d\u0010\u0004\u001a\u0004\bI\u0010\u0006R\u001c\u0010L\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\bK\u0010\u0006R\u001c\u0010O\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\bM\u0010\u0004\u001a\u0004\bN\u0010\u0006R\u001c\u0010R\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\bP\u0010\u0004\u001a\u0004\bQ\u0010\u0006R\u001c\u0010T\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\bS\u0010\u0004\u001a\u0004\b%\u0010\u0006R\u001c\u0010U\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\bA\u0010\u0004\u001a\u0004\b\u0014\u0010\u0006R\u001c\u0010W\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\bV\u0010\u0004\u001a\u0004\b:\u0010\u0006¨\u0006X"}, d2 = {"Lmyobfuscated/o80/N0;", "", "", "a", "Ljava/lang/String;", "E", "()Ljava/lang/String;", X3.i.D0, "b", "x", "promotionalTitle", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "C", "subtitle", "d", ApsMetricsDataMap.APSMETRICS_FIELD_PERFORMANCE, "identifier", "e", "w", "promotionalSubTitle", InneractiveMediationDefs.GENDER_FEMALE, "A", "subButtonText", "g", "getPromotionalSubButtonText", "promotionalSubButtonText", "h", "bgColor", "i", "D", "textColor", "j", "B", "subButtontextColor", "k", "z", "style", "l", "action", "m", ApsMetricsDataMap.APSMETRICS_FIELD_URL, "packageId", "n", "getPromotionalPackageId", "promotionalPackageId", "o", "discountPercent", "buttonType", "q", "ftTitle", "r", "ftSubTitle", ApsMetricsDataMap.APSMETRICS_FIELD_SDK, "introPriceTitle", ApsMetricsDataMap.APSMETRICS_FIELD_TIMESTAMP, "introPriceSubtitle", "introSubButtonText", "", ApsMetricsDataMap.APSMETRICS_FIELD_VERSION, "Z", "()Z", "keepOnPreviousScreens", "y", "secondAction", "", "I", "()I", "actionCount", "discountedFrom", "freeTrialPackageId", "disabledTextColor", "disabledStrokeColor", "freeTrialPackageText", "getFreeTrialPromotionalPackageText", "freeTrialPromotionalPackageText", "getFreeTrialPromotionalPackageSubText", "freeTrialPromotionalPackageSubText", "F", "getSecondSubButtonText", "secondSubButtonText", RequestConfiguration.MAX_AD_CONTENT_RATING_G, "getSecondPromotionalSubButtonText", "secondPromotionalSubButtonText", "H", "freeTrialPackageSubText", "chinaSecondarPackageId", "J", "planReplacementMode", "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class N0 {

    /* JADX INFO: renamed from: A, reason: from kotlin metadata */
    @c("disabled_text_color")
    private final String disabledTextColor;

    /* JADX INFO: renamed from: B, reason: from kotlin metadata */
    @c("disabled_stroke_color")
    private final String disabledStrokeColor;

    /* JADX INFO: renamed from: C, reason: from kotlin metadata */
    @c("second_package_text")
    private final String freeTrialPackageText;

    /* JADX INFO: renamed from: D, reason: from kotlin metadata */
    @c("second_promotional_package_text")
    private final String freeTrialPromotionalPackageText;

    /* JADX INFO: renamed from: E, reason: from kotlin metadata */
    @c("second_promotional_package_sub_text")
    private final String freeTrialPromotionalPackageSubText;

    /* JADX INFO: renamed from: F, reason: from kotlin metadata */
    @c("second_sub_button_text")
    private final String secondSubButtonText;

    /* JADX INFO: renamed from: G, reason: from kotlin metadata */
    @c("second_promotional_sub_button_text")
    private final String secondPromotionalSubButtonText;

    /* JADX INFO: renamed from: H, reason: from kotlin metadata */
    @c("second_package_sub_text")
    private final String freeTrialPackageSubText;

    /* JADX INFO: renamed from: I, reason: from kotlin metadata */
    @c("china_secondary_package_id")
    private final String chinaSecondarPackageId;

    /* JADX INFO: renamed from: J, reason: from kotlin metadata */
    @c("replacement_mode")
    private final String planReplacementMode;

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c(X3.i.D0)
    private final String title;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("promotional_title")
    private final String promotionalTitle;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("subtitle")
    private final String subtitle;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("identifier")
    private final String identifier;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("promotional_subtitle")
    private final String promotionalSubTitle;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c("sub_button_text")
    private final String subButtonText;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @c("promotional_sub_button_text")
    private final String promotionalSubButtonText;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    @c("bg_color")
    private final String bgColor;

    /* JADX INFO: renamed from: i, reason: from kotlin metadata */
    @c("text_color")
    private final String textColor;

    /* JADX INFO: renamed from: j, reason: from kotlin metadata */
    @c("sub_button_text_color")
    private final String subButtontextColor;

    /* JADX INFO: renamed from: k, reason: from kotlin metadata */
    @c("style")
    private final String style;

    /* JADX INFO: renamed from: l, reason: from kotlin metadata */
    @c("action")
    private final String action;

    /* JADX INFO: renamed from: m, reason: from kotlin metadata */
    @c(MiniAppModelPrefetcherItem.ANALYTICS_PACKAGE_ID)
    private final String packageId;

    /* JADX INFO: renamed from: n, reason: from kotlin metadata */
    @c("promotional_package_id")
    private final String promotionalPackageId;

    /* JADX INFO: renamed from: o, reason: from kotlin metadata */
    @c("discount_percent")
    private final String discountPercent;

    /* JADX INFO: renamed from: p, reason: from kotlin metadata */
    @c("button_type")
    private final String buttonType;

    /* JADX INFO: renamed from: q, reason: from kotlin metadata */
    @c("had_title")
    private final String ftTitle;

    /* JADX INFO: renamed from: r, reason: from kotlin metadata */
    @c("had_subtitle")
    private final String ftSubTitle;

    /* JADX INFO: renamed from: s, reason: from kotlin metadata */
    @c("intro_price_title")
    private final String introPriceTitle;

    /* JADX INFO: renamed from: t, reason: from kotlin metadata */
    @c("intro_price_subtitle")
    private final String introPriceSubtitle;

    /* JADX INFO: renamed from: u, reason: from kotlin metadata */
    @c("intro_sub_button_text")
    private final String introSubButtonText;

    /* JADX INFO: renamed from: v, reason: from kotlin metadata */
    @c("keep_on_previous_screen")
    private final boolean keepOnPreviousScreens;

    /* JADX INFO: renamed from: w, reason: from kotlin metadata */
    @c("action2")
    private final String secondAction;

    /* JADX INFO: renamed from: x, reason: from kotlin metadata */
    @c("action_count")
    private final int actionCount;

    /* JADX INFO: renamed from: y, reason: from kotlin metadata */
    @c("discounted_from")
    private final String discountedFrom;

    /* JADX INFO: renamed from: z, reason: from kotlin metadata */
    @c("second_package_id")
    private final String freeTrialPackageId;

    public N0(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, String str15, String str16, String str17, String str18, String str19, String str20, String str21, boolean z, String str22, int i, String str23, String str24, String str25, String str26, String str27, String str28, String str29, String str30, String str31, String str32, String str33, String str34) {
        this.title = str;
        this.promotionalTitle = str2;
        this.subtitle = str3;
        this.identifier = str4;
        this.promotionalSubTitle = str5;
        this.subButtonText = str6;
        this.promotionalSubButtonText = str7;
        this.bgColor = str8;
        this.textColor = str9;
        this.subButtontextColor = str10;
        this.style = str11;
        this.action = str12;
        this.packageId = str13;
        this.promotionalPackageId = str14;
        this.discountPercent = str15;
        this.buttonType = str16;
        this.ftTitle = str17;
        this.ftSubTitle = str18;
        this.introPriceTitle = str19;
        this.introPriceSubtitle = str20;
        this.introSubButtonText = str21;
        this.keepOnPreviousScreens = z;
        this.secondAction = str22;
        this.actionCount = i;
        this.discountedFrom = str23;
        this.freeTrialPackageId = str24;
        this.disabledTextColor = str25;
        this.disabledStrokeColor = str26;
        this.freeTrialPackageText = str27;
        this.freeTrialPromotionalPackageText = str28;
        this.freeTrialPromotionalPackageSubText = str29;
        this.secondSubButtonText = str30;
        this.secondPromotionalSubButtonText = str31;
        this.freeTrialPackageSubText = str32;
        this.chinaSecondarPackageId = str33;
        this.planReplacementMode = str34;
    }

    public static N0 a(N0 n0, String str, String str2) {
        return new N0(str, n0.promotionalTitle, str2, n0.identifier, n0.promotionalSubTitle, n0.subButtonText, n0.promotionalSubButtonText, n0.bgColor, n0.textColor, n0.subButtontextColor, n0.style, n0.action, n0.packageId, n0.promotionalPackageId, n0.discountPercent, n0.buttonType, n0.ftTitle, n0.ftSubTitle, n0.introPriceTitle, n0.introPriceSubtitle, n0.introSubButtonText, n0.keepOnPreviousScreens, n0.secondAction, n0.actionCount, n0.discountedFrom, n0.freeTrialPackageId, n0.disabledTextColor, n0.disabledStrokeColor, n0.freeTrialPackageText, n0.freeTrialPromotionalPackageText, n0.freeTrialPromotionalPackageSubText, n0.secondSubButtonText, n0.secondPromotionalSubButtonText, n0.freeTrialPackageSubText, n0.chinaSecondarPackageId, n0.planReplacementMode);
    }

    /* JADX INFO: renamed from: A, reason: from getter */
    public final String getSubButtonText() {
        return this.subButtonText;
    }

    /* JADX INFO: renamed from: B, reason: from getter */
    public final String getSubButtontextColor() {
        return this.subButtontextColor;
    }

    /* JADX INFO: renamed from: C, reason: from getter */
    public final String getSubtitle() {
        return this.subtitle;
    }

    /* JADX INFO: renamed from: D, reason: from getter */
    public final String getTextColor() {
        return this.textColor;
    }

    /* JADX INFO: renamed from: E, reason: from getter */
    public final String getTitle() {
        return this.title;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getAction() {
        return this.action;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final int getActionCount() {
        return this.actionCount;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getBgColor() {
        return this.bgColor;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getButtonType() {
        return this.buttonType;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof N0)) {
            return false;
        }
        N0 n0 = (N0) obj;
        return j.e(this.title, n0.title) && j.e(this.promotionalTitle, n0.promotionalTitle) && j.e(this.subtitle, n0.subtitle) && j.e(this.identifier, n0.identifier) && j.e(this.promotionalSubTitle, n0.promotionalSubTitle) && j.e(this.subButtonText, n0.subButtonText) && j.e(this.promotionalSubButtonText, n0.promotionalSubButtonText) && j.e(this.bgColor, n0.bgColor) && j.e(this.textColor, n0.textColor) && j.e(this.subButtontextColor, n0.subButtontextColor) && j.e(this.style, n0.style) && j.e(this.action, n0.action) && j.e(this.packageId, n0.packageId) && j.e(this.promotionalPackageId, n0.promotionalPackageId) && j.e(this.discountPercent, n0.discountPercent) && j.e(this.buttonType, n0.buttonType) && j.e(this.ftTitle, n0.ftTitle) && j.e(this.ftSubTitle, n0.ftSubTitle) && j.e(this.introPriceTitle, n0.introPriceTitle) && j.e(this.introPriceSubtitle, n0.introPriceSubtitle) && j.e(this.introSubButtonText, n0.introSubButtonText) && this.keepOnPreviousScreens == n0.keepOnPreviousScreens && j.e(this.secondAction, n0.secondAction) && this.actionCount == n0.actionCount && j.e(this.discountedFrom, n0.discountedFrom) && j.e(this.freeTrialPackageId, n0.freeTrialPackageId) && j.e(this.disabledTextColor, n0.disabledTextColor) && j.e(this.disabledStrokeColor, n0.disabledStrokeColor) && j.e(this.freeTrialPackageText, n0.freeTrialPackageText) && j.e(this.freeTrialPromotionalPackageText, n0.freeTrialPromotionalPackageText) && j.e(this.freeTrialPromotionalPackageSubText, n0.freeTrialPromotionalPackageSubText) && j.e(this.secondSubButtonText, n0.secondSubButtonText) && j.e(this.secondPromotionalSubButtonText, n0.secondPromotionalSubButtonText) && j.e(this.freeTrialPackageSubText, n0.freeTrialPackageSubText) && j.e(this.chinaSecondarPackageId, n0.chinaSecondarPackageId) && j.e(this.planReplacementMode, n0.planReplacementMode);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final String getChinaSecondarPackageId() {
        return this.chinaSecondarPackageId;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final String getDisabledStrokeColor() {
        return this.disabledStrokeColor;
    }

    /* JADX INFO: renamed from: h, reason: from getter */
    public final String getDisabledTextColor() {
        return this.disabledTextColor;
    }

    public final int hashCode() {
        String str = this.title;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.promotionalTitle;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.subtitle;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.identifier;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.promotionalSubTitle;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.subButtonText;
        int iHashCode6 = (iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.promotionalSubButtonText;
        int iHashCode7 = (iHashCode6 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.bgColor;
        int iHashCode8 = (iHashCode7 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.textColor;
        int iHashCode9 = (iHashCode8 + (str9 == null ? 0 : str9.hashCode())) * 31;
        String str10 = this.subButtontextColor;
        int iHashCode10 = (iHashCode9 + (str10 == null ? 0 : str10.hashCode())) * 31;
        String str11 = this.style;
        int iHashCode11 = (iHashCode10 + (str11 == null ? 0 : str11.hashCode())) * 31;
        String str12 = this.action;
        int iHashCode12 = (iHashCode11 + (str12 == null ? 0 : str12.hashCode())) * 31;
        String str13 = this.packageId;
        int iHashCode13 = (iHashCode12 + (str13 == null ? 0 : str13.hashCode())) * 31;
        String str14 = this.promotionalPackageId;
        int iHashCode14 = (iHashCode13 + (str14 == null ? 0 : str14.hashCode())) * 31;
        String str15 = this.discountPercent;
        int iHashCode15 = (iHashCode14 + (str15 == null ? 0 : str15.hashCode())) * 31;
        String str16 = this.buttonType;
        int iHashCode16 = (iHashCode15 + (str16 == null ? 0 : str16.hashCode())) * 31;
        String str17 = this.ftTitle;
        int iHashCode17 = (iHashCode16 + (str17 == null ? 0 : str17.hashCode())) * 31;
        String str18 = this.ftSubTitle;
        int iHashCode18 = (iHashCode17 + (str18 == null ? 0 : str18.hashCode())) * 31;
        String str19 = this.introPriceTitle;
        int iHashCode19 = (iHashCode18 + (str19 == null ? 0 : str19.hashCode())) * 31;
        String str20 = this.introPriceSubtitle;
        int iHashCode20 = (iHashCode19 + (str20 == null ? 0 : str20.hashCode())) * 31;
        String str21 = this.introSubButtonText;
        int iHashCode21 = (((iHashCode20 + (str21 == null ? 0 : str21.hashCode())) * 31) + (this.keepOnPreviousScreens ? 1231 : 1237)) * 31;
        String str22 = this.secondAction;
        int iHashCode22 = (((iHashCode21 + (str22 == null ? 0 : str22.hashCode())) * 31) + this.actionCount) * 31;
        String str23 = this.discountedFrom;
        int iHashCode23 = (iHashCode22 + (str23 == null ? 0 : str23.hashCode())) * 31;
        String str24 = this.freeTrialPackageId;
        int iHashCode24 = (iHashCode23 + (str24 == null ? 0 : str24.hashCode())) * 31;
        String str25 = this.disabledTextColor;
        int iHashCode25 = (iHashCode24 + (str25 == null ? 0 : str25.hashCode())) * 31;
        String str26 = this.disabledStrokeColor;
        int iHashCode26 = (iHashCode25 + (str26 == null ? 0 : str26.hashCode())) * 31;
        String str27 = this.freeTrialPackageText;
        int iHashCode27 = (iHashCode26 + (str27 == null ? 0 : str27.hashCode())) * 31;
        String str28 = this.freeTrialPromotionalPackageText;
        int iHashCode28 = (iHashCode27 + (str28 == null ? 0 : str28.hashCode())) * 31;
        String str29 = this.freeTrialPromotionalPackageSubText;
        int iHashCode29 = (iHashCode28 + (str29 == null ? 0 : str29.hashCode())) * 31;
        String str30 = this.secondSubButtonText;
        int iHashCode30 = (iHashCode29 + (str30 == null ? 0 : str30.hashCode())) * 31;
        String str31 = this.secondPromotionalSubButtonText;
        int iHashCode31 = (iHashCode30 + (str31 == null ? 0 : str31.hashCode())) * 31;
        String str32 = this.freeTrialPackageSubText;
        int iHashCode32 = (iHashCode31 + (str32 == null ? 0 : str32.hashCode())) * 31;
        String str33 = this.chinaSecondarPackageId;
        int iHashCode33 = (iHashCode32 + (str33 == null ? 0 : str33.hashCode())) * 31;
        String str34 = this.planReplacementMode;
        return iHashCode33 + (str34 != null ? str34.hashCode() : 0);
    }

    /* JADX INFO: renamed from: i, reason: from getter */
    public final String getDiscountPercent() {
        return this.discountPercent;
    }

    /* JADX INFO: renamed from: j, reason: from getter */
    public final String getDiscountedFrom() {
        return this.discountedFrom;
    }

    /* JADX INFO: renamed from: k, reason: from getter */
    public final String getFreeTrialPackageId() {
        return this.freeTrialPackageId;
    }

    /* JADX INFO: renamed from: l, reason: from getter */
    public final String getFreeTrialPackageSubText() {
        return this.freeTrialPackageSubText;
    }

    /* JADX INFO: renamed from: m, reason: from getter */
    public final String getFreeTrialPackageText() {
        return this.freeTrialPackageText;
    }

    /* JADX INFO: renamed from: n, reason: from getter */
    public final String getFtSubTitle() {
        return this.ftSubTitle;
    }

    /* JADX INFO: renamed from: o, reason: from getter */
    public final String getFtTitle() {
        return this.ftTitle;
    }

    /* JADX INFO: renamed from: p, reason: from getter */
    public final String getIdentifier() {
        return this.identifier;
    }

    /* JADX INFO: renamed from: q, reason: from getter */
    public final String getIntroPriceSubtitle() {
        return this.introPriceSubtitle;
    }

    /* JADX INFO: renamed from: r, reason: from getter */
    public final String getIntroPriceTitle() {
        return this.introPriceTitle;
    }

    /* JADX INFO: renamed from: s, reason: from getter */
    public final String getIntroSubButtonText() {
        return this.introSubButtonText;
    }

    /* JADX INFO: renamed from: t, reason: from getter */
    public final boolean getKeepOnPreviousScreens() {
        return this.keepOnPreviousScreens;
    }

    public final String toString() {
        String str = this.title;
        String str2 = this.promotionalTitle;
        String str3 = this.subtitle;
        String str4 = this.identifier;
        String str5 = this.promotionalSubTitle;
        String str6 = this.subButtonText;
        String str7 = this.promotionalSubButtonText;
        String str8 = this.bgColor;
        String str9 = this.textColor;
        String str10 = this.subButtontextColor;
        String str11 = this.style;
        String str12 = this.action;
        String str13 = this.packageId;
        String str14 = this.promotionalPackageId;
        String str15 = this.discountPercent;
        String str16 = this.buttonType;
        String str17 = this.ftTitle;
        String str18 = this.ftSubTitle;
        String str19 = this.introPriceTitle;
        String str20 = this.introPriceSubtitle;
        String str21 = this.introSubButtonText;
        boolean z = this.keepOnPreviousScreens;
        String str22 = this.secondAction;
        int i = this.actionCount;
        String str23 = this.discountedFrom;
        String str24 = this.freeTrialPackageId;
        String str25 = this.disabledTextColor;
        String str26 = this.disabledStrokeColor;
        String str27 = this.freeTrialPackageText;
        String str28 = this.freeTrialPromotionalPackageText;
        String str29 = this.freeTrialPromotionalPackageSubText;
        String str30 = this.secondSubButtonText;
        String str31 = this.secondPromotionalSubButtonText;
        String str32 = this.freeTrialPackageSubText;
        String str33 = this.chinaSecondarPackageId;
        String str34 = this.planReplacementMode;
        StringBuilder sbS = d.s("SubscriptionButtonModel(title=", str, ", promotionalTitle=", str2, ", subtitle=");
        b.B(sbS, str3, ", identifier=", str4, ", promotionalSubTitle=");
        b.B(sbS, str5, ", subButtonText=", str6, ", promotionalSubButtonText=");
        b.B(sbS, str7, ", bgColor=", str8, ", textColor=");
        b.B(sbS, str9, ", subButtontextColor=", str10, ", style=");
        b.B(sbS, str11, ", action=", str12, ", packageId=");
        b.B(sbS, str13, ", promotionalPackageId=", str14, ", discountPercent=");
        b.B(sbS, str15, ", buttonType=", str16, ", ftTitle=");
        b.B(sbS, str17, ", ftSubTitle=", str18, ", introPriceTitle=");
        b.B(sbS, str19, ", introPriceSubtitle=", str20, ", introSubButtonText=");
        AbstractC5560a.x(str21, ", keepOnPreviousScreens=", ", secondAction=", sbS, z);
        D.l(i, str22, ", actionCount=", ", discountedFrom=", sbS);
        b.B(sbS, str23, ", freeTrialPackageId=", str24, ", disabledTextColor=");
        b.B(sbS, str25, ", disabledStrokeColor=", str26, ", freeTrialPackageText=");
        b.B(sbS, str27, ", freeTrialPromotionalPackageText=", str28, ", freeTrialPromotionalPackageSubText=");
        b.B(sbS, str29, ", secondSubButtonText=", str30, ", secondPromotionalSubButtonText=");
        b.B(sbS, str31, ", freeTrialPackageSubText=", str32, ", chinaSecondarPackageId=");
        return a.r(sbS, str33, ", planReplacementMode=", str34, ")");
    }

    /* JADX INFO: renamed from: u, reason: from getter */
    public final String getPackageId() {
        return this.packageId;
    }

    /* JADX INFO: renamed from: v, reason: from getter */
    public final String getPlanReplacementMode() {
        return this.planReplacementMode;
    }

    /* JADX INFO: renamed from: w, reason: from getter */
    public final String getPromotionalSubTitle() {
        return this.promotionalSubTitle;
    }

    /* JADX INFO: renamed from: x, reason: from getter */
    public final String getPromotionalTitle() {
        return this.promotionalTitle;
    }

    /* JADX INFO: renamed from: y, reason: from getter */
    public final String getSecondAction() {
        return this.secondAction;
    }

    /* JADX INFO: renamed from: z, reason: from getter */
    public final String getStyle() {
        return this.style;
    }
}

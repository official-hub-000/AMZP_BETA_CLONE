package myobfuscated.p1298l60;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.google.android.gms.ads.RequestConfiguration;
import com.ironsource.X3;
import com.picsart.appstart.items.MiniAppModelPrefetcherItem;
import kotlin.Metadata;
import myobfuscated.D0.b;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;
import myobfuscated.p1530o80.z1;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b/\n\u0002\u0018\u0002\n\u0002\b'\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\fR\u001c\u0010\u0010\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\n\u001a\u0004\b\u000f\u0010\fR\u001c\u0010\u0013\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0011\u0010\n\u001a\u0004\b\u0012\u0010\fR\u001c\u0010\u0016\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0014\u0010\n\u001a\u0004\b\u0015\u0010\fR\u001c\u0010\u0019\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0017\u0010\n\u001a\u0004\b\u0018\u0010\fR\u001c\u0010\u001c\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001a\u0010\n\u001a\u0004\b\u001b\u0010\fR\u001c\u0010\u001f\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001d\u0010\n\u001a\u0004\b\u001e\u0010\fR\u001c\u0010\"\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b \u0010\n\u001a\u0004\b!\u0010\fR\u001c\u0010%\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b#\u0010\n\u001a\u0004\b$\u0010\fR\u001c\u0010(\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b&\u0010\n\u001a\u0004\b'\u0010\fR\u001c\u0010*\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b)\u0010\n\u001a\u0004\b\u0017\u0010\fR\u001c\u0010,\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b$\u0010\n\u001a\u0004\b+\u0010\fR\u001c\u0010/\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b-\u0010\n\u001a\u0004\b.\u0010\fR\u001c\u00102\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b0\u0010\n\u001a\u0004\b1\u0010\fR\u001c\u00105\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b3\u0010\n\u001a\u0004\b4\u0010\fR\u001c\u00107\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b6\u0010\n\u001a\u0004\b\u001d\u0010\fR\u001c\u0010<\u001a\u0004\u0018\u0001088\u0006X\u0087\u0004¢\u0006\f\n\u0004\b9\u0010:\u001a\u0004\b\u0011\u0010;R\u001c\u0010>\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001e\u0010\n\u001a\u0004\b=\u0010\fR\u001c\u0010A\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b?\u0010\n\u001a\u0004\b@\u0010\fR\u001c\u0010C\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b'\u0010\n\u001a\u0004\bB\u0010\fR\u001c\u0010E\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\bB\u0010\n\u001a\u0004\bD\u0010\fR\u001c\u0010G\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001b\u0010\n\u001a\u0004\bF\u0010\fR\u001c\u0010H\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\n\u001a\u0004\b#\u0010\fR\u001c\u0010J\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\bI\u0010\n\u001a\u0004\b)\u0010\fR\u001c\u0010L\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\bK\u0010\n\u001a\u0004\b&\u0010\fR\u001c\u0010M\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b1\u0010\n\u001a\u0004\b3\u0010\fR\u001c\u0010O\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\bN\u0010\n\u001a\u0004\b0\u0010\fR\u001c\u0010Q\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\bP\u0010\n\u001a\u0004\b6\u0010\fR\u001c\u0010R\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b+\u0010\n\u001a\u0004\b-\u0010\fR\u001c\u0010S\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b!\u0010\n\u001a\u0004\bN\u0010\fR\u001c\u0010T\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b4\u0010\n\u001a\u0004\bP\u0010\fR\u001c\u0010U\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b.\u0010\n\u001a\u0004\bK\u0010\fR\u001c\u0010V\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b@\u0010\n\u001a\u0004\bI\u0010\fR\u001c\u0010W\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\bF\u0010\n\u001a\u0004\b\t\u0010\fR\u001c\u0010X\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0018\u0010\n\u001a\u0004\b\u000e\u0010\fR\u001c\u0010Y\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0012\u0010\n\u001a\u0004\b\u0003\u0010\fR\u001c\u0010Z\u001a\u0004\u0018\u0001088\u0006X\u0087\u0004¢\u0006\f\n\u0004\b=\u0010:\u001a\u0004\b\u001a\u0010;R\u001c\u0010[\u001a\u0004\u0018\u0001088\u0006X\u0087\u0004¢\u0006\f\n\u0004\bD\u0010:\u001a\u0004\b\u0014\u0010;R\u001c\u0010\\\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0015\u0010\n\u001a\u0004\b9\u0010\fR\u001c\u0010]\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\n\u001a\u0004\b?\u0010\fR\u001c\u0010^\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\n\u001a\u0004\b \u0010\f¨\u0006_"}, d2 = {"Lmyobfuscated/l60/V3;", "", "", "a", "Ljava/lang/Boolean;", "P", "()Ljava/lang/Boolean;", "isSelected", "", "b", "Ljava/lang/String;", "O", "()Ljava/lang/String;", X3.i.D0, ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "x", "promotionalTitle", "d", "K", "secondTitle", "e", "N", "subtitle", InneractiveMediationDefs.GENDER_FEMALE, "J", "secondSubTitle", "g", "w", "promotionalSubTitle", "h", ApsMetricsDataMap.APSMETRICS_FIELD_SDK, "packageId", "i", "E", "secondPackageId", "j", "m", "identifier", "k", ApsMetricsDataMap.APSMETRICS_FIELD_URL, "promotionalPackageId", "l", "discountPackageId", "D", "rightTopText", "n", RequestConfiguration.MAX_AD_CONTENT_RATING_G, "secondRightTopText", "o", "A", "rightBottomText", ApsMetricsDataMap.APSMETRICS_FIELD_PERFORMANCE, "F", "secondRightBottomText", "q", "freeTrialDays", "Lmyobfuscated/o80/z1;", "r", "Lmyobfuscated/o80/z1;", "()Lmyobfuscated/o80/z1;", "badge", "L", "subButtonText", ApsMetricsDataMap.APSMETRICS_FIELD_TIMESTAMP, "H", "secondSubButtonText", ApsMetricsDataMap.APSMETRICS_FIELD_VERSION, "promotionalSubButtonText", "M", "subButtonTextColor", "I", "secondSubButtonTextColor", "hadSubButtonText", "y", "hadTitle", "z", "hadSubtitle", "introTitle", "B", "introSubtitle", "C", "introTopText", "introBottomText", "rightTopHadText", "rightTopPromotionalText", "rightBottomPromotionalText", "rightBottomHadText", "actionBtnText", "actionButtonSecondaryText", "actionBtnHadText", "eyebrowText", "descText", "moreText", "planReplacementMode", "gradientType", "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class V3 {

    /* JADX INFO: renamed from: A, reason: from kotlin metadata */
    @c("intro_title")
    private final String introTitle;

    /* JADX INFO: renamed from: B, reason: from kotlin metadata */
    @c("intro_subtitle")
    private final String introSubtitle;

    /* JADX INFO: renamed from: C, reason: from kotlin metadata */
    @c("right_top_intro_text")
    private final String introTopText;

    /* JADX INFO: renamed from: D, reason: from kotlin metadata */
    @c("right_bottom_intro_text")
    private final String introBottomText;

    /* JADX INFO: renamed from: E, reason: from kotlin metadata */
    @c("right_top_had_text")
    private final String rightTopHadText;

    /* JADX INFO: renamed from: F, reason: from kotlin metadata */
    @c("promotional_right_text")
    private final String rightTopPromotionalText;

    /* JADX INFO: renamed from: G, reason: from kotlin metadata */
    @c("promotional_right_subtext")
    private final String rightBottomPromotionalText;

    /* JADX INFO: renamed from: H, reason: from kotlin metadata */
    @c("right_bottom_had_text")
    private final String rightBottomHadText;

    /* JADX INFO: renamed from: I, reason: from kotlin metadata */
    @c("action_button_text")
    private final String actionBtnText;

    /* JADX INFO: renamed from: J, reason: from kotlin metadata */
    @c("action_button_secondary_text")
    private final String actionButtonSecondaryText;

    /* JADX INFO: renamed from: K, reason: from kotlin metadata */
    @c("action_button_had_text")
    private final String actionBtnHadText;

    /* JADX INFO: renamed from: L, reason: from kotlin metadata */
    @c("eyebrow_text")
    private final z1 eyebrowText;

    /* JADX INFO: renamed from: M, reason: from kotlin metadata */
    @c("description_text")
    private final z1 descText;

    /* JADX INFO: renamed from: N, reason: from kotlin metadata */
    @c("more_text")
    private final String moreText;

    /* JADX INFO: renamed from: O, reason: from kotlin metadata */
    @c("replacement_mode")
    private final String planReplacementMode;

    /* JADX INFO: renamed from: P, reason: from kotlin metadata */
    @c("badge_gradient_type")
    private final String gradientType;

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("selected")
    private final Boolean isSelected;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c(X3.i.D0)
    private final String title;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("promotional_title")
    private final String promotionalTitle;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("second_package_text")
    private final String secondTitle;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("subtitle")
    private final String subtitle;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c("second_package_sub_text")
    private final String secondSubTitle;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @c("promotional_subtitle")
    private final String promotionalSubTitle;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    @c(MiniAppModelPrefetcherItem.ANALYTICS_PACKAGE_ID)
    private final String packageId;

    /* JADX INFO: renamed from: i, reason: from kotlin metadata */
    @c("second_package_id")
    private final String secondPackageId;

    /* JADX INFO: renamed from: j, reason: from kotlin metadata */
    @c("identifier")
    private final String identifier;

    /* JADX INFO: renamed from: k, reason: from kotlin metadata */
    @c("promotional_package_id")
    private final String promotionalPackageId;

    /* JADX INFO: renamed from: l, reason: from kotlin metadata */
    @c("discount_package_id")
    private final String discountPackageId;

    /* JADX INFO: renamed from: m, reason: from kotlin metadata */
    @c("right_top_text")
    private final String rightTopText;

    /* JADX INFO: renamed from: n, reason: from kotlin metadata */
    @c("secondary_right_top_text")
    private final String secondRightTopText;

    /* JADX INFO: renamed from: o, reason: from kotlin metadata */
    @c("right_bottom_text")
    private final String rightBottomText;

    /* JADX INFO: renamed from: p, reason: from kotlin metadata */
    @c("secondary_right_bottom_text")
    private final String secondRightBottomText;

    /* JADX INFO: renamed from: q, reason: from kotlin metadata */
    @c("free_trial_days")
    private final String freeTrialDays;

    /* JADX INFO: renamed from: r, reason: from kotlin metadata */
    @c("badge")
    private final z1 badge;

    /* JADX INFO: renamed from: s, reason: from kotlin metadata */
    @c("sub_button_text")
    private final String subButtonText;

    /* JADX INFO: renamed from: t, reason: from kotlin metadata */
    @c("second_sub_button_text")
    private final String secondSubButtonText;

    /* JADX INFO: renamed from: u, reason: from kotlin metadata */
    @c("promotional_sub_button_text")
    private final String promotionalSubButtonText;

    /* JADX INFO: renamed from: v, reason: from kotlin metadata */
    @c("sub_button_text_color")
    private final String subButtonTextColor;

    /* JADX INFO: renamed from: w, reason: from kotlin metadata */
    @c("second_sub_button_text_color")
    private final String secondSubButtonTextColor;

    /* JADX INFO: renamed from: x, reason: from kotlin metadata */
    @c("had_sub_button_text")
    private final String hadSubButtonText;

    /* JADX INFO: renamed from: y, reason: from kotlin metadata */
    @c("had_title")
    private final String hadTitle;

    /* JADX INFO: renamed from: z, reason: from kotlin metadata */
    @c("had_subtitle")
    private final String hadSubtitle;

    /* JADX INFO: renamed from: A, reason: from getter */
    public final String getRightBottomText() {
        return this.rightBottomText;
    }

    /* JADX INFO: renamed from: B, reason: from getter */
    public final String getRightTopHadText() {
        return this.rightTopHadText;
    }

    /* JADX INFO: renamed from: C, reason: from getter */
    public final String getRightTopPromotionalText() {
        return this.rightTopPromotionalText;
    }

    /* JADX INFO: renamed from: D, reason: from getter */
    public final String getRightTopText() {
        return this.rightTopText;
    }

    /* JADX INFO: renamed from: E, reason: from getter */
    public final String getSecondPackageId() {
        return this.secondPackageId;
    }

    /* JADX INFO: renamed from: F, reason: from getter */
    public final String getSecondRightBottomText() {
        return this.secondRightBottomText;
    }

    /* JADX INFO: renamed from: G, reason: from getter */
    public final String getSecondRightTopText() {
        return this.secondRightTopText;
    }

    /* JADX INFO: renamed from: H, reason: from getter */
    public final String getSecondSubButtonText() {
        return this.secondSubButtonText;
    }

    /* JADX INFO: renamed from: I, reason: from getter */
    public final String getSecondSubButtonTextColor() {
        return this.secondSubButtonTextColor;
    }

    /* JADX INFO: renamed from: J, reason: from getter */
    public final String getSecondSubTitle() {
        return this.secondSubTitle;
    }

    /* JADX INFO: renamed from: K, reason: from getter */
    public final String getSecondTitle() {
        return this.secondTitle;
    }

    /* JADX INFO: renamed from: L, reason: from getter */
    public final String getSubButtonText() {
        return this.subButtonText;
    }

    /* JADX INFO: renamed from: M, reason: from getter */
    public final String getSubButtonTextColor() {
        return this.subButtonTextColor;
    }

    /* JADX INFO: renamed from: N, reason: from getter */
    public final String getSubtitle() {
        return this.subtitle;
    }

    /* JADX INFO: renamed from: O, reason: from getter */
    public final String getTitle() {
        return this.title;
    }

    /* JADX INFO: renamed from: P, reason: from getter */
    public final Boolean getIsSelected() {
        return this.isSelected;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getActionBtnHadText() {
        return this.actionBtnHadText;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getActionBtnText() {
        return this.actionBtnText;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getActionButtonSecondaryText() {
        return this.actionButtonSecondaryText;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final z1 getBadge() {
        return this.badge;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final z1 getDescText() {
        return this.descText;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof V3)) {
            return false;
        }
        V3 v3 = (V3) obj;
        return j.e(this.isSelected, v3.isSelected) && j.e(this.title, v3.title) && j.e(this.promotionalTitle, v3.promotionalTitle) && j.e(this.secondTitle, v3.secondTitle) && j.e(this.subtitle, v3.subtitle) && j.e(this.secondSubTitle, v3.secondSubTitle) && j.e(this.promotionalSubTitle, v3.promotionalSubTitle) && j.e(this.packageId, v3.packageId) && j.e(this.secondPackageId, v3.secondPackageId) && j.e(this.identifier, v3.identifier) && j.e(this.promotionalPackageId, v3.promotionalPackageId) && j.e(this.discountPackageId, v3.discountPackageId) && j.e(this.rightTopText, v3.rightTopText) && j.e(this.secondRightTopText, v3.secondRightTopText) && j.e(this.rightBottomText, v3.rightBottomText) && j.e(this.secondRightBottomText, v3.secondRightBottomText) && j.e(this.freeTrialDays, v3.freeTrialDays) && j.e(this.badge, v3.badge) && j.e(this.subButtonText, v3.subButtonText) && j.e(this.secondSubButtonText, v3.secondSubButtonText) && j.e(this.promotionalSubButtonText, v3.promotionalSubButtonText) && j.e(this.subButtonTextColor, v3.subButtonTextColor) && j.e(this.secondSubButtonTextColor, v3.secondSubButtonTextColor) && j.e(this.hadSubButtonText, v3.hadSubButtonText) && j.e(this.hadTitle, v3.hadTitle) && j.e(this.hadSubtitle, v3.hadSubtitle) && j.e(this.introTitle, v3.introTitle) && j.e(this.introSubtitle, v3.introSubtitle) && j.e(this.introTopText, v3.introTopText) && j.e(this.introBottomText, v3.introBottomText) && j.e(this.rightTopHadText, v3.rightTopHadText) && j.e(this.rightTopPromotionalText, v3.rightTopPromotionalText) && j.e(this.rightBottomPromotionalText, v3.rightBottomPromotionalText) && j.e(this.rightBottomHadText, v3.rightBottomHadText) && j.e(this.actionBtnText, v3.actionBtnText) && j.e(this.actionButtonSecondaryText, v3.actionButtonSecondaryText) && j.e(this.actionBtnHadText, v3.actionBtnHadText) && j.e(this.eyebrowText, v3.eyebrowText) && j.e(this.descText, v3.descText) && j.e(this.moreText, v3.moreText) && j.e(this.planReplacementMode, v3.planReplacementMode) && j.e(this.gradientType, v3.gradientType);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final String getDiscountPackageId() {
        return this.discountPackageId;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final z1 getEyebrowText() {
        return this.eyebrowText;
    }

    /* JADX INFO: renamed from: h, reason: from getter */
    public final String getFreeTrialDays() {
        return this.freeTrialDays;
    }

    public final int hashCode() {
        Boolean bool = this.isSelected;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        String str = this.title;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.promotionalTitle;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.secondTitle;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.subtitle;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.secondSubTitle;
        int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.promotionalSubTitle;
        int iHashCode7 = (iHashCode6 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.packageId;
        int iHashCode8 = (iHashCode7 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.secondPackageId;
        int iHashCode9 = (iHashCode8 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.identifier;
        int iHashCode10 = (iHashCode9 + (str9 == null ? 0 : str9.hashCode())) * 31;
        String str10 = this.promotionalPackageId;
        int iHashCode11 = (iHashCode10 + (str10 == null ? 0 : str10.hashCode())) * 31;
        String str11 = this.discountPackageId;
        int iHashCode12 = (iHashCode11 + (str11 == null ? 0 : str11.hashCode())) * 31;
        String str12 = this.rightTopText;
        int iHashCode13 = (iHashCode12 + (str12 == null ? 0 : str12.hashCode())) * 31;
        String str13 = this.secondRightTopText;
        int iHashCode14 = (iHashCode13 + (str13 == null ? 0 : str13.hashCode())) * 31;
        String str14 = this.rightBottomText;
        int iHashCode15 = (iHashCode14 + (str14 == null ? 0 : str14.hashCode())) * 31;
        String str15 = this.secondRightBottomText;
        int iHashCode16 = (iHashCode15 + (str15 == null ? 0 : str15.hashCode())) * 31;
        String str16 = this.freeTrialDays;
        int iHashCode17 = (iHashCode16 + (str16 == null ? 0 : str16.hashCode())) * 31;
        z1 z1Var = this.badge;
        int iHashCode18 = (iHashCode17 + (z1Var == null ? 0 : z1Var.hashCode())) * 31;
        String str17 = this.subButtonText;
        int iHashCode19 = (iHashCode18 + (str17 == null ? 0 : str17.hashCode())) * 31;
        String str18 = this.secondSubButtonText;
        int iHashCode20 = (iHashCode19 + (str18 == null ? 0 : str18.hashCode())) * 31;
        String str19 = this.promotionalSubButtonText;
        int iHashCode21 = (iHashCode20 + (str19 == null ? 0 : str19.hashCode())) * 31;
        String str20 = this.subButtonTextColor;
        int iHashCode22 = (iHashCode21 + (str20 == null ? 0 : str20.hashCode())) * 31;
        String str21 = this.secondSubButtonTextColor;
        int iHashCode23 = (iHashCode22 + (str21 == null ? 0 : str21.hashCode())) * 31;
        String str22 = this.hadSubButtonText;
        int iHashCode24 = (iHashCode23 + (str22 == null ? 0 : str22.hashCode())) * 31;
        String str23 = this.hadTitle;
        int iHashCode25 = (iHashCode24 + (str23 == null ? 0 : str23.hashCode())) * 31;
        String str24 = this.hadSubtitle;
        int iHashCode26 = (iHashCode25 + (str24 == null ? 0 : str24.hashCode())) * 31;
        String str25 = this.introTitle;
        int iHashCode27 = (iHashCode26 + (str25 == null ? 0 : str25.hashCode())) * 31;
        String str26 = this.introSubtitle;
        int iHashCode28 = (iHashCode27 + (str26 == null ? 0 : str26.hashCode())) * 31;
        String str27 = this.introTopText;
        int iHashCode29 = (iHashCode28 + (str27 == null ? 0 : str27.hashCode())) * 31;
        String str28 = this.introBottomText;
        int iHashCode30 = (iHashCode29 + (str28 == null ? 0 : str28.hashCode())) * 31;
        String str29 = this.rightTopHadText;
        int iHashCode31 = (iHashCode30 + (str29 == null ? 0 : str29.hashCode())) * 31;
        String str30 = this.rightTopPromotionalText;
        int iHashCode32 = (iHashCode31 + (str30 == null ? 0 : str30.hashCode())) * 31;
        String str31 = this.rightBottomPromotionalText;
        int iHashCode33 = (iHashCode32 + (str31 == null ? 0 : str31.hashCode())) * 31;
        String str32 = this.rightBottomHadText;
        int iHashCode34 = (iHashCode33 + (str32 == null ? 0 : str32.hashCode())) * 31;
        String str33 = this.actionBtnText;
        int iHashCode35 = (iHashCode34 + (str33 == null ? 0 : str33.hashCode())) * 31;
        String str34 = this.actionButtonSecondaryText;
        int iHashCode36 = (iHashCode35 + (str34 == null ? 0 : str34.hashCode())) * 31;
        String str35 = this.actionBtnHadText;
        int iHashCode37 = (iHashCode36 + (str35 == null ? 0 : str35.hashCode())) * 31;
        z1 z1Var2 = this.eyebrowText;
        int iHashCode38 = (iHashCode37 + (z1Var2 == null ? 0 : z1Var2.hashCode())) * 31;
        z1 z1Var3 = this.descText;
        int iHashCode39 = (iHashCode38 + (z1Var3 == null ? 0 : z1Var3.hashCode())) * 31;
        String str36 = this.moreText;
        int iHashCode40 = (iHashCode39 + (str36 == null ? 0 : str36.hashCode())) * 31;
        String str37 = this.planReplacementMode;
        int iHashCode41 = (iHashCode40 + (str37 == null ? 0 : str37.hashCode())) * 31;
        String str38 = this.gradientType;
        return iHashCode41 + (str38 != null ? str38.hashCode() : 0);
    }

    /* JADX INFO: renamed from: i, reason: from getter */
    public final String getGradientType() {
        return this.gradientType;
    }

    /* JADX INFO: renamed from: j, reason: from getter */
    public final String getHadSubButtonText() {
        return this.hadSubButtonText;
    }

    /* JADX INFO: renamed from: k, reason: from getter */
    public final String getHadSubtitle() {
        return this.hadSubtitle;
    }

    /* JADX INFO: renamed from: l, reason: from getter */
    public final String getHadTitle() {
        return this.hadTitle;
    }

    /* JADX INFO: renamed from: m, reason: from getter */
    public final String getIdentifier() {
        return this.identifier;
    }

    /* JADX INFO: renamed from: n, reason: from getter */
    public final String getIntroBottomText() {
        return this.introBottomText;
    }

    /* JADX INFO: renamed from: o, reason: from getter */
    public final String getIntroSubtitle() {
        return this.introSubtitle;
    }

    /* JADX INFO: renamed from: p, reason: from getter */
    public final String getIntroTitle() {
        return this.introTitle;
    }

    /* JADX INFO: renamed from: q, reason: from getter */
    public final String getIntroTopText() {
        return this.introTopText;
    }

    /* JADX INFO: renamed from: r, reason: from getter */
    public final String getMoreText() {
        return this.moreText;
    }

    /* JADX INFO: renamed from: s, reason: from getter */
    public final String getPackageId() {
        return this.packageId;
    }

    /* JADX INFO: renamed from: t, reason: from getter */
    public final String getPlanReplacementMode() {
        return this.planReplacementMode;
    }

    public final String toString() {
        Boolean bool = this.isSelected;
        String str = this.title;
        String str2 = this.promotionalTitle;
        String str3 = this.secondTitle;
        String str4 = this.subtitle;
        String str5 = this.secondSubTitle;
        String str6 = this.promotionalSubTitle;
        String str7 = this.packageId;
        String str8 = this.secondPackageId;
        String str9 = this.identifier;
        String str10 = this.promotionalPackageId;
        String str11 = this.discountPackageId;
        String str12 = this.rightTopText;
        String str13 = this.secondRightTopText;
        String str14 = this.rightBottomText;
        String str15 = this.secondRightBottomText;
        String str16 = this.freeTrialDays;
        z1 z1Var = this.badge;
        String str17 = this.subButtonText;
        String str18 = this.secondSubButtonText;
        String str19 = this.promotionalSubButtonText;
        String str20 = this.subButtonTextColor;
        String str21 = this.secondSubButtonTextColor;
        String str22 = this.hadSubButtonText;
        String str23 = this.hadTitle;
        String str24 = this.hadSubtitle;
        String str25 = this.introTitle;
        String str26 = this.introSubtitle;
        String str27 = this.introTopText;
        String str28 = this.introBottomText;
        String str29 = this.rightTopHadText;
        String str30 = this.rightTopPromotionalText;
        String str31 = this.rightBottomPromotionalText;
        String str32 = this.rightBottomHadText;
        String str33 = this.actionBtnText;
        String str34 = this.actionButtonSecondaryText;
        String str35 = this.actionBtnHadText;
        z1 z1Var2 = this.eyebrowText;
        z1 z1Var3 = this.descText;
        String str36 = this.moreText;
        String str37 = this.planReplacementMode;
        String str38 = this.gradientType;
        StringBuilder sbR = b.r(bool, "SubscriptionRadioButtons(isSelected=", ", title=", str, ", promotionalTitle=");
        myobfuscated.A7.b.B(sbR, str2, ", secondTitle=", str3, ", subtitle=");
        myobfuscated.A7.b.B(sbR, str4, ", secondSubTitle=", str5, ", promotionalSubTitle=");
        myobfuscated.A7.b.B(sbR, str6, ", packageId=", str7, ", secondPackageId=");
        myobfuscated.A7.b.B(sbR, str8, ", identifier=", str9, ", promotionalPackageId=");
        myobfuscated.A7.b.B(sbR, str10, ", discountPackageId=", str11, ", rightTopText=");
        myobfuscated.A7.b.B(sbR, str12, ", secondRightTopText=", str13, ", rightBottomText=");
        myobfuscated.A7.b.B(sbR, str14, ", secondRightBottomText=", str15, ", freeTrialDays=");
        sbR.append(str16);
        sbR.append(", badge=");
        sbR.append(z1Var);
        sbR.append(", subButtonText=");
        myobfuscated.A7.b.B(sbR, str17, ", secondSubButtonText=", str18, ", promotionalSubButtonText=");
        myobfuscated.A7.b.B(sbR, str19, ", subButtonTextColor=", str20, ", secondSubButtonTextColor=");
        myobfuscated.A7.b.B(sbR, str21, ", hadSubButtonText=", str22, ", hadTitle=");
        myobfuscated.A7.b.B(sbR, str23, ", hadSubtitle=", str24, ", introTitle=");
        myobfuscated.A7.b.B(sbR, str25, ", introSubtitle=", str26, ", introTopText=");
        myobfuscated.A7.b.B(sbR, str27, ", introBottomText=", str28, ", rightTopHadText=");
        myobfuscated.A7.b.B(sbR, str29, ", rightTopPromotionalText=", str30, ", rightBottomPromotionalText=");
        myobfuscated.A7.b.B(sbR, str31, ", rightBottomHadText=", str32, ", actionBtnText=");
        myobfuscated.A7.b.B(sbR, str33, ", actionButtonSecondaryText=", str34, ", actionBtnHadText=");
        sbR.append(str35);
        sbR.append(", eyebrowText=");
        sbR.append(z1Var2);
        sbR.append(", descText=");
        sbR.append(z1Var3);
        sbR.append(", moreText=");
        sbR.append(str36);
        sbR.append(", planReplacementMode=");
        return a.r(sbR, str37, ", gradientType=", str38, ")");
    }

    /* JADX INFO: renamed from: u, reason: from getter */
    public final String getPromotionalPackageId() {
        return this.promotionalPackageId;
    }

    /* JADX INFO: renamed from: v, reason: from getter */
    public final String getPromotionalSubButtonText() {
        return this.promotionalSubButtonText;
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
    public final String getRightBottomHadText() {
        return this.rightBottomHadText;
    }

    /* JADX INFO: renamed from: z, reason: from getter */
    public final String getRightBottomPromotionalText() {
        return this.rightBottomPromotionalText;
    }
}

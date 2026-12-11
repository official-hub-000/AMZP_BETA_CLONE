package myobfuscated.p1530o80;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.X3;
import com.picsart.appstart.items.MiniAppModelPrefetcherItem;
import com.picsart.subscription.model.ViewPositionModel;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.D0.b;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;
import myobfuscated.p1715qu.f;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\u0018\n\u0002\u0010 \n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0002\b\t\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\fR\u001c\u0010\u0010\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\n\u001a\u0004\b\u000f\u0010\fR\u001c\u0010\u0013\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0011\u0010\n\u001a\u0004\b\u0012\u0010\fR\u001c\u0010\u0016\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0014\u0010\n\u001a\u0004\b\u0015\u0010\fR\u001c\u0010\u0018\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0017\u0010\n\u001a\u0004\b\t\u0010\fR\u001c\u0010\u001b\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0019\u0010\n\u001a\u0004\b\u001a\u0010\fR\u001c\u0010\u001c\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\n\u001a\u0004\b\u0019\u0010\fR\u001c\u0010\u001d\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\n\u001a\u0004\b\u0014\u0010\fR\u001c\u0010 \u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001e\u0010\n\u001a\u0004\b\u001f\u0010\fR\"\u0010&\u001a\n\u0012\u0004\u0012\u00020\b\u0018\u00010!8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\"\u0010#\u001a\u0004\b$\u0010%R\u001c\u0010(\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b'\u0010\n\u001a\u0004\b\u000e\u0010\fR\u001c\u0010*\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001f\u0010\n\u001a\u0004\b)\u0010\fR\u001c\u0010,\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b+\u0010\n\u001a\u0004\b\u0017\u0010\fR\u001c\u00100\u001a\u0004\u0018\u00010-8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001a\u0010.\u001a\u0004\b+\u0010/R\u001c\u00101\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0015\u0010\u0004\u001a\u0004\b\u0003\u0010\u0006R\u001c\u00102\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b)\u0010\n\u001a\u0004\b\"\u0010\fR\u001c\u00103\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0012\u0010\n\u001a\u0004\b\u001e\u0010\fR\u001c\u00104\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\n\u001a\u0004\b\u0011\u0010\fR\u001c\u00105\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b$\u0010\n\u001a\u0004\b'\u0010\f¨\u00066"}, d2 = {"Lmyobfuscated/o80/R0;", "", "", "a", "Ljava/lang/Boolean;", "i", "()Ljava/lang/Boolean;", "enabled", "", "b", "Ljava/lang/String;", ApsMetricsDataMap.APSMETRICS_FIELD_SDK, "()Ljava/lang/String;", X3.i.D0, ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "h", "disabledTitle", "d", "r", "textColor", "e", ApsMetricsDataMap.APSMETRICS_FIELD_PERFORMANCE, "subTextColor", InneractiveMediationDefs.GENDER_FEMALE, "backgroundColor", "g", "o", "strokeColor", "disabledTextColor", "disabledSubTextColor", "j", "m", "packageId", "", "k", "Ljava/util/List;", ApsMetricsDataMap.APSMETRICS_FIELD_TIMESTAMP, "()Ljava/util/List;", "trialPackageIds", "l", "changeType", "q", "subTitle", "n", "disabledSubTitle", "Lcom/picsart/subscription/model/ViewPositionModel;", "Lcom/picsart/subscription/model/ViewPositionModel;", "()Lcom/picsart/subscription/model/ViewPositionModel;", X3.i.L, "animate", "highlightColor", "enabledColor", "disabledColor", "identifier", "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class R0 {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("enabled")
    private final Boolean enabled;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c(X3.i.D0)
    private final String title;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("disabled_title")
    private final String disabledTitle;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("text_color")
    private final String textColor;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("sub_text_color")
    private final String subTextColor;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c("background_color")
    private final String backgroundColor;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @c("stroke_color")
    private final String strokeColor;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    @c("disabled_text_color")
    private final String disabledTextColor;

    /* JADX INFO: renamed from: i, reason: from kotlin metadata */
    @c("disabled_sub_text_color")
    private final String disabledSubTextColor;

    /* JADX INFO: renamed from: j, reason: from kotlin metadata */
    @c(MiniAppModelPrefetcherItem.ANALYTICS_PACKAGE_ID)
    private final String packageId;

    /* JADX INFO: renamed from: k, reason: from kotlin metadata */
    @c("trial_package_ids")
    private final List<String> trialPackageIds;

    /* JADX INFO: renamed from: l, reason: from kotlin metadata */
    @c("change_type")
    private final String changeType;

    /* JADX INFO: renamed from: m, reason: from kotlin metadata */
    @c("subtitle")
    private final String subTitle;

    /* JADX INFO: renamed from: n, reason: from kotlin metadata */
    @c("disabled_subtitle")
    private final String disabledSubTitle;

    /* JADX INFO: renamed from: o, reason: from kotlin metadata */
    @c(X3.i.L)
    private final ViewPositionModel position;

    /* JADX INFO: renamed from: p, reason: from kotlin metadata */
    @c("animated")
    private final Boolean animate;

    /* JADX INFO: renamed from: q, reason: from kotlin metadata */
    @c("highlight_color")
    private final String highlightColor;

    /* JADX INFO: renamed from: r, reason: from kotlin metadata */
    @c("enabled_color")
    private final String enabledColor;

    /* JADX INFO: renamed from: s, reason: from kotlin metadata */
    @c("disabled_color")
    private final String disabledColor;

    /* JADX INFO: renamed from: t, reason: from kotlin metadata */
    @c("identifier")
    private final String identifier;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final Boolean getAnimate() {
        return this.animate;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getBackgroundColor() {
        return this.backgroundColor;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getChangeType() {
        return this.changeType;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getDisabledColor() {
        return this.disabledColor;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getDisabledSubTextColor() {
        return this.disabledSubTextColor;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof R0)) {
            return false;
        }
        R0 r0 = (R0) obj;
        return j.e(this.enabled, r0.enabled) && j.e(this.title, r0.title) && j.e(this.disabledTitle, r0.disabledTitle) && j.e(this.textColor, r0.textColor) && j.e(this.subTextColor, r0.subTextColor) && j.e(this.backgroundColor, r0.backgroundColor) && j.e(this.strokeColor, r0.strokeColor) && j.e(this.disabledTextColor, r0.disabledTextColor) && j.e(this.disabledSubTextColor, r0.disabledSubTextColor) && j.e(this.packageId, r0.packageId) && j.e(this.trialPackageIds, r0.trialPackageIds) && j.e(this.changeType, r0.changeType) && j.e(this.subTitle, r0.subTitle) && j.e(this.disabledSubTitle, r0.disabledSubTitle) && this.position == r0.position && j.e(this.animate, r0.animate) && j.e(this.highlightColor, r0.highlightColor) && j.e(this.enabledColor, r0.enabledColor) && j.e(this.disabledColor, r0.disabledColor) && j.e(this.identifier, r0.identifier);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final String getDisabledSubTitle() {
        return this.disabledSubTitle;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final String getDisabledTextColor() {
        return this.disabledTextColor;
    }

    /* JADX INFO: renamed from: h, reason: from getter */
    public final String getDisabledTitle() {
        return this.disabledTitle;
    }

    public final int hashCode() {
        Boolean bool = this.enabled;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        String str = this.title;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.disabledTitle;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.textColor;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.subTextColor;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.backgroundColor;
        int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.strokeColor;
        int iHashCode7 = (iHashCode6 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.disabledTextColor;
        int iHashCode8 = (iHashCode7 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.disabledSubTextColor;
        int iHashCode9 = (iHashCode8 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.packageId;
        int iHashCode10 = (iHashCode9 + (str9 == null ? 0 : str9.hashCode())) * 31;
        List<String> list = this.trialPackageIds;
        int iHashCode11 = (iHashCode10 + (list == null ? 0 : list.hashCode())) * 31;
        String str10 = this.changeType;
        int iHashCode12 = (iHashCode11 + (str10 == null ? 0 : str10.hashCode())) * 31;
        String str11 = this.subTitle;
        int iHashCode13 = (iHashCode12 + (str11 == null ? 0 : str11.hashCode())) * 31;
        String str12 = this.disabledSubTitle;
        int iHashCode14 = (iHashCode13 + (str12 == null ? 0 : str12.hashCode())) * 31;
        ViewPositionModel viewPositionModel = this.position;
        int iHashCode15 = (iHashCode14 + (viewPositionModel == null ? 0 : viewPositionModel.hashCode())) * 31;
        Boolean bool2 = this.animate;
        int iHashCode16 = (iHashCode15 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        String str13 = this.highlightColor;
        int iHashCode17 = (iHashCode16 + (str13 == null ? 0 : str13.hashCode())) * 31;
        String str14 = this.enabledColor;
        int iHashCode18 = (iHashCode17 + (str14 == null ? 0 : str14.hashCode())) * 31;
        String str15 = this.disabledColor;
        int iHashCode19 = (iHashCode18 + (str15 == null ? 0 : str15.hashCode())) * 31;
        String str16 = this.identifier;
        return iHashCode19 + (str16 != null ? str16.hashCode() : 0);
    }

    /* JADX INFO: renamed from: i, reason: from getter */
    public final Boolean getEnabled() {
        return this.enabled;
    }

    /* JADX INFO: renamed from: j, reason: from getter */
    public final String getEnabledColor() {
        return this.enabledColor;
    }

    /* JADX INFO: renamed from: k, reason: from getter */
    public final String getHighlightColor() {
        return this.highlightColor;
    }

    /* JADX INFO: renamed from: l, reason: from getter */
    public final String getIdentifier() {
        return this.identifier;
    }

    /* JADX INFO: renamed from: m, reason: from getter */
    public final String getPackageId() {
        return this.packageId;
    }

    /* JADX INFO: renamed from: n, reason: from getter */
    public final ViewPositionModel getPosition() {
        return this.position;
    }

    /* JADX INFO: renamed from: o, reason: from getter */
    public final String getStrokeColor() {
        return this.strokeColor;
    }

    /* JADX INFO: renamed from: p, reason: from getter */
    public final String getSubTextColor() {
        return this.subTextColor;
    }

    /* JADX INFO: renamed from: q, reason: from getter */
    public final String getSubTitle() {
        return this.subTitle;
    }

    /* JADX INFO: renamed from: r, reason: from getter */
    public final String getTextColor() {
        return this.textColor;
    }

    /* JADX INFO: renamed from: s, reason: from getter */
    public final String getTitle() {
        return this.title;
    }

    /* JADX INFO: renamed from: t, reason: from getter */
    public final List getTrialPackageIds() {
        return this.trialPackageIds;
    }

    public final String toString() {
        Boolean bool = this.enabled;
        String str = this.title;
        String str2 = this.disabledTitle;
        String str3 = this.textColor;
        String str4 = this.subTextColor;
        String str5 = this.backgroundColor;
        String str6 = this.strokeColor;
        String str7 = this.disabledTextColor;
        String str8 = this.disabledSubTextColor;
        String str9 = this.packageId;
        List<String> list = this.trialPackageIds;
        String str10 = this.changeType;
        String str11 = this.subTitle;
        String str12 = this.disabledSubTitle;
        ViewPositionModel viewPositionModel = this.position;
        Boolean bool2 = this.animate;
        String str13 = this.highlightColor;
        String str14 = this.enabledColor;
        String str15 = this.disabledColor;
        String str16 = this.identifier;
        StringBuilder sbR = b.r(bool, "SubscriptionFreeTrialToggleModel(enabled=", ", title=", str, ", disabledTitle=");
        myobfuscated.A7.b.B(sbR, str2, ", textColor=", str3, ", subTextColor=");
        myobfuscated.A7.b.B(sbR, str4, ", backgroundColor=", str5, ", strokeColor=");
        myobfuscated.A7.b.B(sbR, str6, ", disabledTextColor=", str7, ", disabledSubTextColor=");
        myobfuscated.A7.b.B(sbR, str8, ", packageId=", str9, ", trialPackageIds=");
        f.F(", changeType=", str10, ", subTitle=", sbR, list);
        myobfuscated.A7.b.B(sbR, str11, ", disabledSubTitle=", str12, ", position=");
        sbR.append(viewPositionModel);
        sbR.append(", animate=");
        sbR.append(bool2);
        sbR.append(", highlightColor=");
        myobfuscated.A7.b.B(sbR, str13, ", enabledColor=", str14, ", disabledColor=");
        return a.r(sbR, str15, ", identifier=", str16, ")");
    }
}

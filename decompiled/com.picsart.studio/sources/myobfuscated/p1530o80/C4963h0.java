package myobfuscated.p1530o80;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.X3;
import com.picsart.appstart.items.MiniAppModelPrefetcherItem;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Qb0.i;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p312Pi.c;

/* JADX INFO: renamed from: myobfuscated.o80.h0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0002\b\u001c\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0004\u001a\u0004\b\f\u0010\u0006R\u001a\u0010\u0013\u001a\u00020\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\u0010\u001a\u0004\b\u0011\u0010\u0012R\u001c\u0010\u0014\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0011\u0010\u0010\u001a\u0004\b\u000f\u0010\u0012R\u001c\u0010\u0016\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0015\u0010\u0004\u001a\u0004\b\b\u0010\u0006R\u001c\u0010\u001b\u001a\u0004\u0018\u00010\u00178\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\f\u0010\u0018\u001a\u0004\b\u0019\u0010\u001aR\u001c\u0010!\u001a\u0004\u0018\u00010\u001c8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001d\u0010\u001e\u001a\u0004\b\u001f\u0010 R\u001c\u0010#\u001a\u0004\u0018\u00010\u00178\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\"\u0010\u0018\u001a\u0004\b\u0003\u0010\u001aR\u001c\u0010%\u001a\u0004\u0018\u00010\u00178\u0006X\u0087\u0004¢\u0006\f\n\u0004\b$\u0010\u0018\u001a\u0004\b\u000b\u0010\u001aR\u001c\u0010&\u001a\u0004\u0018\u00010\u00178\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0019\u0010\u0018\u001a\u0004\b$\u0010\u001aR\u001a\u0010+\u001a\u00020\u001c8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b'\u0010(\u001a\u0004\b)\u0010*R\u001c\u0010-\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\u0010\u001a\u0004\b,\u0010\u0012R\u001c\u0010/\u001a\u0004\u0018\u00010\u00178\u0006X\u0087\u0004¢\u0006\f\n\u0004\b.\u0010\u0018\u001a\u0004\b.\u0010\u001aR\u001a\u00101\u001a\u00020\u001c8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b)\u0010(\u001a\u0004\b0\u0010*R\u001c\u00103\u001a\u0004\u0018\u00010\u00178\u0006X\u0087\u0004¢\u0006\f\n\u0004\b0\u0010\u0018\u001a\u0004\b2\u0010\u001aR\u001c\u00104\u001a\u0004\u0018\u00010\u00178\u0006X\u0087\u0004¢\u0006\f\n\u0004\b,\u0010\u0018\u001a\u0004\b\"\u0010\u001aR\u001c\u00105\u001a\u0004\u0018\u00010\u00178\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0018\u001a\u0004\b\u0015\u0010\u001aR\u001c\u00106\u001a\u0004\u0018\u00010\u00178\u0006X\u0087\u0004¢\u0006\f\n\u0004\b2\u0010\u0018\u001a\u0004\b\u001d\u0010\u001aR\u001c\u00107\u001a\u0004\u0018\u00010\u00178\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001f\u0010\u0018\u001a\u0004\b'\u0010\u001a¨\u00068"}, d2 = {"Lmyobfuscated/o80/h0;", "", "Lmyobfuscated/o80/z1;", "a", "Lmyobfuscated/o80/z1;", "r", "()Lmyobfuscated/o80/z1;", X3.i.D0, "b", "m", "priceText", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "g", "description", "Lmyobfuscated/o80/l1;", "d", "Lmyobfuscated/o80/l1;", "e", "()Lmyobfuscated/o80/l1;", "buyButtonText", "buyButtonSubText", InneractiveMediationDefs.GENDER_FEMALE, "buttonHeader", "", "Ljava/lang/String;", "k", "()Ljava/lang/String;", "packageLabelText", "", "h", "Ljava/lang/Boolean;", ApsMetricsDataMap.APSMETRICS_FIELD_TIMESTAMP, "()Ljava/lang/Boolean;", "isLabelPrimary", "i", "borderColor", "j", "buyButtonLabelText", "packageId", "l", "Z", "o", "()Z", "selected", "q", "subButtonText", "n", "promotionText", ApsMetricsDataMap.APSMETRICS_FIELD_PERFORMANCE, "showLabel", ApsMetricsDataMap.APSMETRICS_FIELD_SDK, "topLabelText", "labelTextColor", "chinaSecondaryPackageId", "identifier", "planReplacementMode", "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class C4963h0 {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c(X3.i.D0)
    private final z1 title;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("price_text")
    private final z1 priceText;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("description")
    private final z1 description;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("buy_button_text")
    private final C4976l1 buyButtonText;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("buy_button_sub_text")
    private final C4976l1 buyButtonSubText;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c("up_button_text")
    private final z1 buttonHeader;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @c("package_label_text")
    private final String packageLabelText;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    @c("is_label_primary")
    private final Boolean isLabelPrimary;

    /* JADX INFO: renamed from: i, reason: from kotlin metadata */
    @c("border_color")
    private final String borderColor;

    /* JADX INFO: renamed from: j, reason: from kotlin metadata */
    @c("buy_button_label_text")
    private final String buyButtonLabelText;

    /* JADX INFO: renamed from: k, reason: from kotlin metadata */
    @c(MiniAppModelPrefetcherItem.ANALYTICS_PACKAGE_ID)
    private final String packageId;

    /* JADX INFO: renamed from: l, reason: from kotlin metadata */
    @c("selected")
    private final boolean selected;

    /* JADX INFO: renamed from: m, reason: from kotlin metadata */
    @c("sub_button_text")
    private final C4976l1 subButtonText;

    /* JADX INFO: renamed from: n, reason: from kotlin metadata */
    @c("promotion_text")
    private final String promotionText;

    /* JADX INFO: renamed from: o, reason: from kotlin metadata */
    @c("show_label")
    private final boolean showLabel;

    /* JADX INFO: renamed from: p, reason: from kotlin metadata */
    @c("top_label_text")
    private final String topLabelText;

    /* JADX INFO: renamed from: q, reason: from kotlin metadata */
    @c("label_text_color")
    private final String labelTextColor;

    /* JADX INFO: renamed from: r, reason: from kotlin metadata */
    @c("china_secondary_package_id")
    private final String chinaSecondaryPackageId;

    /* JADX INFO: renamed from: s, reason: from kotlin metadata */
    @c("identifier")
    private final String identifier;

    /* JADX INFO: renamed from: t, reason: from kotlin metadata */
    @c("replacement_mode")
    private final String planReplacementMode;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getBorderColor() {
        return this.borderColor;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final z1 getButtonHeader() {
        return this.buttonHeader;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getBuyButtonLabelText() {
        return this.buyButtonLabelText;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final C4976l1 getBuyButtonSubText() {
        return this.buyButtonSubText;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final C4976l1 getBuyButtonText() {
        return this.buyButtonText;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4963h0)) {
            return false;
        }
        C4963h0 c4963h0 = (C4963h0) obj;
        return j.e(this.title, c4963h0.title) && j.e(this.priceText, c4963h0.priceText) && j.e(this.description, c4963h0.description) && j.e(this.buyButtonText, c4963h0.buyButtonText) && j.e(this.buyButtonSubText, c4963h0.buyButtonSubText) && j.e(this.buttonHeader, c4963h0.buttonHeader) && j.e(this.packageLabelText, c4963h0.packageLabelText) && j.e(this.isLabelPrimary, c4963h0.isLabelPrimary) && j.e(this.borderColor, c4963h0.borderColor) && j.e(this.buyButtonLabelText, c4963h0.buyButtonLabelText) && j.e(this.packageId, c4963h0.packageId) && this.selected == c4963h0.selected && j.e(this.subButtonText, c4963h0.subButtonText) && j.e(this.promotionText, c4963h0.promotionText) && this.showLabel == c4963h0.showLabel && j.e(this.topLabelText, c4963h0.topLabelText) && j.e(this.labelTextColor, c4963h0.labelTextColor) && j.e(this.chinaSecondaryPackageId, c4963h0.chinaSecondaryPackageId) && j.e(this.identifier, c4963h0.identifier) && j.e(this.planReplacementMode, c4963h0.planReplacementMode);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final String getChinaSecondaryPackageId() {
        return this.chinaSecondaryPackageId;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final z1 getDescription() {
        return this.description;
    }

    /* JADX INFO: renamed from: h, reason: from getter */
    public final String getIdentifier() {
        return this.identifier;
    }

    public final int hashCode() {
        z1 z1Var = this.title;
        int iHashCode = (z1Var == null ? 0 : z1Var.hashCode()) * 31;
        z1 z1Var2 = this.priceText;
        int iHashCode2 = (iHashCode + (z1Var2 == null ? 0 : z1Var2.hashCode())) * 31;
        z1 z1Var3 = this.description;
        int iHashCode3 = (this.buyButtonText.hashCode() + ((iHashCode2 + (z1Var3 == null ? 0 : z1Var3.hashCode())) * 31)) * 31;
        C4976l1 c4976l1 = this.buyButtonSubText;
        int iHashCode4 = (iHashCode3 + (c4976l1 == null ? 0 : c4976l1.hashCode())) * 31;
        z1 z1Var4 = this.buttonHeader;
        int iHashCode5 = (iHashCode4 + (z1Var4 == null ? 0 : z1Var4.hashCode())) * 31;
        String str = this.packageLabelText;
        int iHashCode6 = (iHashCode5 + (str == null ? 0 : str.hashCode())) * 31;
        Boolean bool = this.isLabelPrimary;
        int iHashCode7 = (iHashCode6 + (bool == null ? 0 : bool.hashCode())) * 31;
        String str2 = this.borderColor;
        int iHashCode8 = (iHashCode7 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.buyButtonLabelText;
        int iHashCode9 = (iHashCode8 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.packageId;
        int iHashCode10 = (((iHashCode9 + (str4 == null ? 0 : str4.hashCode())) * 31) + (this.selected ? 1231 : 1237)) * 31;
        C4976l1 c4976l2 = this.subButtonText;
        int iHashCode11 = (iHashCode10 + (c4976l2 == null ? 0 : c4976l2.hashCode())) * 31;
        String str5 = this.promotionText;
        int iHashCode12 = (((iHashCode11 + (str5 == null ? 0 : str5.hashCode())) * 31) + (this.showLabel ? 1231 : 1237)) * 31;
        String str6 = this.topLabelText;
        int iHashCode13 = (iHashCode12 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.labelTextColor;
        int iHashCode14 = (iHashCode13 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.chinaSecondaryPackageId;
        int iHashCode15 = (iHashCode14 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.identifier;
        int iHashCode16 = (iHashCode15 + (str9 == null ? 0 : str9.hashCode())) * 31;
        String str10 = this.planReplacementMode;
        return iHashCode16 + (str10 != null ? str10.hashCode() : 0);
    }

    /* JADX INFO: renamed from: i, reason: from getter */
    public final String getLabelTextColor() {
        return this.labelTextColor;
    }

    /* JADX INFO: renamed from: j, reason: from getter */
    public final String getPackageId() {
        return this.packageId;
    }

    /* JADX INFO: renamed from: k, reason: from getter */
    public final String getPackageLabelText() {
        return this.packageLabelText;
    }

    /* JADX INFO: renamed from: l, reason: from getter */
    public final String getPlanReplacementMode() {
        return this.planReplacementMode;
    }

    /* JADX INFO: renamed from: m, reason: from getter */
    public final z1 getPriceText() {
        return this.priceText;
    }

    /* JADX INFO: renamed from: n, reason: from getter */
    public final String getPromotionText() {
        return this.promotionText;
    }

    /* JADX INFO: renamed from: o, reason: from getter */
    public final boolean getSelected() {
        return this.selected;
    }

    /* JADX INFO: renamed from: p, reason: from getter */
    public final boolean getShowLabel() {
        return this.showLabel;
    }

    /* JADX INFO: renamed from: q, reason: from getter */
    public final C4976l1 getSubButtonText() {
        return this.subButtonText;
    }

    /* JADX INFO: renamed from: r, reason: from getter */
    public final z1 getTitle() {
        return this.title;
    }

    /* JADX INFO: renamed from: s, reason: from getter */
    public final String getTopLabelText() {
        return this.topLabelText;
    }

    /* JADX INFO: renamed from: t, reason: from getter */
    public final Boolean getIsLabelPrimary() {
        return this.isLabelPrimary;
    }

    public final String toString() {
        z1 z1Var = this.title;
        z1 z1Var2 = this.priceText;
        z1 z1Var3 = this.description;
        C4976l1 c4976l1 = this.buyButtonText;
        C4976l1 c4976l2 = this.buyButtonSubText;
        z1 z1Var4 = this.buttonHeader;
        String str = this.packageLabelText;
        Boolean bool = this.isLabelPrimary;
        String str2 = this.borderColor;
        String str3 = this.buyButtonLabelText;
        String str4 = this.packageId;
        boolean z = this.selected;
        C4976l1 c4976l3 = this.subButtonText;
        String str5 = this.promotionText;
        boolean z2 = this.showLabel;
        String str6 = this.topLabelText;
        String str7 = this.labelTextColor;
        String str8 = this.chinaSecondaryPackageId;
        String str9 = this.identifier;
        String str10 = this.planReplacementMode;
        StringBuilder sb = new StringBuilder("PackageBoxDataModel(title=");
        sb.append(z1Var);
        sb.append(", priceText=");
        sb.append(z1Var2);
        sb.append(", description=");
        sb.append(z1Var3);
        sb.append(", buyButtonText=");
        sb.append(c4976l1);
        sb.append(", buyButtonSubText=");
        sb.append(c4976l2);
        sb.append(", buttonHeader=");
        sb.append(z1Var4);
        sb.append(", packageLabelText=");
        i.y(bool, str, ", isLabelPrimary=", ", borderColor=", sb);
        b.B(sb, str2, ", buyButtonLabelText=", str3, ", packageId=");
        AbstractC5560a.x(str4, ", selected=", ", subButtonText=", sb, z);
        sb.append(c4976l3);
        sb.append(", promotionText=");
        sb.append(str5);
        sb.append(", showLabel=");
        i.A(", topLabelText=", str6, ", labelTextColor=", sb, z2);
        b.B(sb, str7, ", chinaSecondaryPackageId=", str8, ", identifier=");
        return a.r(sb, str9, ", planReplacementMode=", str10, ")");
    }
}

package myobfuscated.S60;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.X3;
import com.picsart.subscription.components.buttons.data.ButtonStyle;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\n\n\u0002\u0018\u0002\n\u0002\b\u0007\b\u0087\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\u0003\u0010\u0006R\u001a\u0010\f\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u0004\u001a\u0004\b\u000b\u0010\u0006R\u001c\u0010\u0011\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\u000f\u001a\u0004\b\b\u0010\u0010R\u001c\u0010\u0012\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0004\u001a\u0004\b\n\u0010\u0006R\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\u000e\u0010\u0006¨\u0006\u0014"}, d2 = {"Lmyobfuscated/S60/c;", "", "", "a", "Ljava/lang/String;", InneractiveMediationDefs.GENDER_FEMALE, "()Ljava/lang/String;", "titleColor", "b", "buttonBgColor", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "e", "subtitleColor", "Lcom/picsart/subscription/components/buttons/data/ButtonStyle;", "d", "Lcom/picsart/subscription/components/buttons/data/ButtonStyle;", "()Lcom/picsart/subscription/components/buttons/data/ButtonStyle;", "buttonStyle", X3.i.H0, "iconAlignment", "_monetization_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class c {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("title_color")
    private final String titleColor;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("button_color")
    private final String buttonBgColor;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("subtitle_color")
    private final String subtitleColor;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("style")
    private final ButtonStyle buttonStyle;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(X3.i.H0)
    private final String icon;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("icon_alignment")
    private final String iconAlignment;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getButtonBgColor() {
        return this.buttonBgColor;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final ButtonStyle getButtonStyle() {
        return this.buttonStyle;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getIcon() {
        return this.icon;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getIconAlignment() {
        return this.iconAlignment;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getSubtitleColor() {
        return this.subtitleColor;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return j.e(this.titleColor, cVar.titleColor) && j.e(this.buttonBgColor, cVar.buttonBgColor) && j.e(this.subtitleColor, cVar.subtitleColor) && this.buttonStyle == cVar.buttonStyle && j.e(this.icon, cVar.icon) && j.e(this.iconAlignment, cVar.iconAlignment);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final String getTitleColor() {
        return this.titleColor;
    }

    public final int hashCode() {
        String str = this.titleColor;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.buttonBgColor;
        int iC = myobfuscated.A7.b.c((iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31, 31, this.subtitleColor);
        ButtonStyle buttonStyle = this.buttonStyle;
        int iHashCode2 = (iC + (buttonStyle == null ? 0 : buttonStyle.hashCode())) * 31;
        String str3 = this.icon;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.iconAlignment;
        return iHashCode3 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        String str = this.titleColor;
        String str2 = this.buttonBgColor;
        String str3 = this.subtitleColor;
        ButtonStyle buttonStyle = this.buttonStyle;
        String str4 = this.icon;
        String str5 = this.iconAlignment;
        StringBuilder sbS = myobfuscated.p1229k9.d.s("CtaButtonViewApiModel(titleColor=", str, ", buttonBgColor=", str2, ", subtitleColor=");
        sbS.append(str3);
        sbS.append(", buttonStyle=");
        sbS.append(buttonStyle);
        sbS.append(", icon=");
        return myobfuscated.S6.a.r(sbS, str4, ", iconAlignment=", str5, ")");
    }
}

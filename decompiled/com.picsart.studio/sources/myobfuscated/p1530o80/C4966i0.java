package myobfuscated.p1530o80;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p312Pi.c;

/* JADX INFO: renamed from: myobfuscated.o80.i0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0017\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\u0003\u0010\u0006R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u0004\u001a\u0004\b\b\u0010\u0006R\u001c\u0010\u000e\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\f\u0010\u0004\u001a\u0004\b\r\u0010\u0006R\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\u0004\u001a\u0004\b\n\u0010\u0006R\u001c\u0010\u0012\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0011\u0010\u0004\u001a\u0004\b\f\u0010\u0006R\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\r\u0010\u0004\u001a\u0004\b\u0011\u0010\u0006R\u001c\u0010\u0015\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0014\u0010\u0004\u001a\u0004\b\u000f\u0010\u0006R$\u0010\u0018\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\u0014\u0010\u0006\"\u0004\b\u0016\u0010\u0017¨\u0006\u0019"}, d2 = {"Lmyobfuscated/o80/i0;", "", "", "a", "Ljava/lang/String;", "i", "()Ljava/lang/String;", "type", "b", "borderColor", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "fillColor", "d", "g", "textColor", "e", "labelBgColor", InneractiveMediationDefs.GENDER_FEMALE, "labelBorderColor", "labelTextColor", "h", "labelIcon", "setTitleSelectedColor", "(Ljava/lang/String;)V", "titleSelectedColor", "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class C4966i0 {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("type")
    private final String type;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("border_color")
    private final String borderColor;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("fill_color")
    private final String fillColor;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("text_color")
    private final String textColor;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("label_bg_color")
    private final String labelBgColor;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c("label_border_color")
    private final String labelBorderColor;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @c("label_text_color")
    private final String labelTextColor;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    @c("label_icon")
    private final String labelIcon;

    /* JADX INFO: renamed from: i, reason: from kotlin metadata */
    @c("title_selected_color")
    private String titleSelectedColor;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getBorderColor() {
        return this.borderColor;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getFillColor() {
        return this.fillColor;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getLabelBgColor() {
        return this.labelBgColor;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getLabelBorderColor() {
        return this.labelBorderColor;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getLabelIcon() {
        return this.labelIcon;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4966i0)) {
            return false;
        }
        C4966i0 c4966i0 = (C4966i0) obj;
        return j.e(this.type, c4966i0.type) && j.e(this.borderColor, c4966i0.borderColor) && j.e(this.fillColor, c4966i0.fillColor) && j.e(this.textColor, c4966i0.textColor) && j.e(this.labelBgColor, c4966i0.labelBgColor) && j.e(this.labelBorderColor, c4966i0.labelBorderColor) && j.e(this.labelTextColor, c4966i0.labelTextColor) && j.e(this.labelIcon, c4966i0.labelIcon) && j.e(this.titleSelectedColor, c4966i0.titleSelectedColor);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final String getLabelTextColor() {
        return this.labelTextColor;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final String getTextColor() {
        return this.textColor;
    }

    /* JADX INFO: renamed from: h, reason: from getter */
    public final String getTitleSelectedColor() {
        return this.titleSelectedColor;
    }

    public final int hashCode() {
        int iHashCode = this.type.hashCode() * 31;
        String str = this.borderColor;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.fillColor;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.textColor;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.labelBgColor;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.labelBorderColor;
        int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.labelTextColor;
        int iHashCode7 = (iHashCode6 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.labelIcon;
        int iHashCode8 = (iHashCode7 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.titleSelectedColor;
        return iHashCode8 + (str8 != null ? str8.hashCode() : 0);
    }

    /* JADX INFO: renamed from: i, reason: from getter */
    public final String getType() {
        return this.type;
    }

    public final String toString() {
        String str = this.type;
        String str2 = this.borderColor;
        String str3 = this.fillColor;
        String str4 = this.textColor;
        String str5 = this.labelBgColor;
        String str6 = this.labelBorderColor;
        String str7 = this.labelTextColor;
        String str8 = this.labelIcon;
        String str9 = this.titleSelectedColor;
        StringBuilder sbS = d.s("PackageBoxViewModel(type=", str, ", borderColor=", str2, ", fillColor=");
        b.B(sbS, str3, ", textColor=", str4, ", labelBgColor=");
        b.B(sbS, str5, ", labelBorderColor=", str6, ", labelTextColor=");
        b.B(sbS, str7, ", labelIcon=", str8, ", titleSelectedColor=");
        return b.r(str9, ")", sbS);
    }
}

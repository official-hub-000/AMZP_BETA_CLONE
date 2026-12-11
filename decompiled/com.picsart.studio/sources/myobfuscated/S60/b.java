package myobfuscated.S60;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u000f\b\u0087\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\u0003\u0010\u0006R\u001c\u0010\f\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u0004\u001a\u0004\b\u000b\u0010\u0006R\u001c\u0010\u000e\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\r\u0010\u0004\u001a\u0004\b\r\u0010\u0006R\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0004\u001a\u0004\b\n\u0010\u0006R\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\b\u0010\u0006¨\u0006\u0011"}, d2 = {"Lmyobfuscated/S60/b;", "", "", "a", "Ljava/lang/String;", InneractiveMediationDefs.GENDER_FEMALE, "()Ljava/lang/String;", "titleColor", "b", "buttonColor", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "e", "subtitleColor", "d", "promotionalTextColor", "promotionalSubTextColor", "deselectedTextColor", "_monetization_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class b {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("title_color")
    private final String titleColor;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("button_color")
    private final String buttonColor;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("subtitle_color")
    private final String subtitleColor;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("promotional_text_color")
    private final String promotionalTextColor;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("promotional_subtext_color")
    private final String promotionalSubTextColor;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("deselected_text_color")
    private final String deselectedTextColor;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getButtonColor() {
        return this.buttonColor;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getDeselectedTextColor() {
        return this.deselectedTextColor;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getPromotionalSubTextColor() {
        return this.promotionalSubTextColor;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getPromotionalTextColor() {
        return this.promotionalTextColor;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getSubtitleColor() {
        return this.subtitleColor;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return j.e(this.titleColor, bVar.titleColor) && j.e(this.buttonColor, bVar.buttonColor) && j.e(this.subtitleColor, bVar.subtitleColor) && j.e(this.promotionalTextColor, bVar.promotionalTextColor) && j.e(this.promotionalSubTextColor, bVar.promotionalSubTextColor) && j.e(this.deselectedTextColor, bVar.deselectedTextColor);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final String getTitleColor() {
        return this.titleColor;
    }

    public final int hashCode() {
        String str = this.titleColor;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.buttonColor;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.subtitleColor;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.promotionalTextColor;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.promotionalSubTextColor;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.deselectedTextColor;
        return iHashCode5 + (str6 != null ? str6.hashCode() : 0);
    }

    public final String toString() {
        String str = this.titleColor;
        String str2 = this.buttonColor;
        String str3 = this.subtitleColor;
        String str4 = this.promotionalTextColor;
        String str5 = this.promotionalSubTextColor;
        String str6 = this.deselectedTextColor;
        StringBuilder sbS = myobfuscated.p1229k9.d.s("ButtonViewApiModel(titleColor=", str, ", buttonColor=", str2, ", subtitleColor=");
        myobfuscated.A7.b.B(sbS, str3, ", promotionalTextColor=", str4, ", promotionalSubTextColor=");
        return myobfuscated.S6.a.r(sbS, str5, ", deselectedTextColor=", str6, ")");
    }
}

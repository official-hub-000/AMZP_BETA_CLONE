package myobfuscated.I90;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.X3;
import kotlin.Metadata;
import myobfuscated.Qb0.i;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\n\n\u0002\u0010\u000b\n\u0002\b\t\b\u0087\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\u0003\u0010\u0006R\u001c\u0010\f\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u0004\u001a\u0004\b\u000b\u0010\u0006R\u001c\u0010\u0012\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\u000f\u001a\u0004\b\u0010\u0010\u0011R\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0010\u0010\u0004\u001a\u0004\b\n\u0010\u0006R\u001c\u0010\u0014\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\b\u0010\u0006R\u001c\u0010\u0015\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0004\u001a\u0004\b\u000e\u0010\u0006¨\u0006\u0016"}, d2 = {"Lmyobfuscated/I90/a;", "", "", "a", "Ljava/lang/String;", InneractiveMediationDefs.GENDER_FEMALE, "()Ljava/lang/String;", X3.i.K0, "b", X3.i.S, ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "g", "variant", "", "d", "Ljava/lang/Boolean;", "e", "()Ljava/lang/Boolean;", "hideOnDeselectedState", "deselectedTextColor", "deselectedBgColor", "hadText", "_monetization_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class a {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(X3.i.K0)
    private final String text;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(X3.i.S)
    private final String color;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("variant")
    private final String variant;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("hide_on_deselected_state")
    private final Boolean hideOnDeselectedState;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("deselected_text_color")
    private final String deselectedTextColor;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("deselected_bg_color")
    private final String deselectedBgColor;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("had_text")
    private final String hadText;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getColor() {
        return this.color;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getDeselectedBgColor() {
        return this.deselectedBgColor;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getDeselectedTextColor() {
        return this.deselectedTextColor;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getHadText() {
        return this.hadText;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final Boolean getHideOnDeselectedState() {
        return this.hideOnDeselectedState;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.text, aVar.text) && j.e(this.color, aVar.color) && j.e(this.variant, aVar.variant) && j.e(this.hideOnDeselectedState, aVar.hideOnDeselectedState) && j.e(this.deselectedTextColor, aVar.deselectedTextColor) && j.e(this.deselectedBgColor, aVar.deselectedBgColor) && j.e(this.hadText, aVar.hadText);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final String getText() {
        return this.text;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final String getVariant() {
        return this.variant;
    }

    public final int hashCode() {
        String str = this.text;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.color;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.variant;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Boolean bool = this.hideOnDeselectedState;
        int iHashCode4 = (iHashCode3 + (bool == null ? 0 : bool.hashCode())) * 31;
        String str4 = this.deselectedTextColor;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.deselectedBgColor;
        int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.hadText;
        return iHashCode6 + (str6 != null ? str6.hashCode() : 0);
    }

    public final String toString() {
        String str = this.text;
        String str2 = this.color;
        String str3 = this.variant;
        Boolean bool = this.hideOnDeselectedState;
        String str4 = this.deselectedTextColor;
        String str5 = this.deselectedBgColor;
        String str6 = this.hadText;
        StringBuilder sbS = myobfuscated.p1229k9.d.s("BadgeConfigApiModel(text=", str, ", color=", str2, ", variant=");
        i.y(bool, str3, ", hideOnDeselectedState=", ", deselectedTextColor=", sbS);
        myobfuscated.A7.b.B(sbS, str4, ", deselectedBgColor=", str5, ", hadText=");
        return myobfuscated.A7.b.r(str6, ")", sbS);
    }
}

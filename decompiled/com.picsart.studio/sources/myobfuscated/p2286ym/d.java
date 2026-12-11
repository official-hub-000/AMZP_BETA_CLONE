package myobfuscated.p2286ym;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ironsource.X3;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1853so.AbstractC5247p;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u000b\n\u0002\u0010\u000b\n\u0002\b\u0004\b\u0080\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0007\u0010\u0004\u001a\u0004\b\b\u0010\u0005R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\u0007\u0010\u0005R\u001c\u0010\r\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0004\u001a\u0004\b\f\u0010\u0005R\u001a\u0010\u0011\u001a\u00020\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\f\u0010\u000f\u001a\u0004\b\u000b\u0010\u0010¨\u0006\u0012"}, d2 = {"Lmyobfuscated/ym/d;", "", "", "a", "Ljava/lang/String;", "()Ljava/lang/String;", X3.i.K0, "b", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "textSize", "textColor", "d", "e", "textWeight", "", "Z", "()Z", "textUnderlined", "_growth_registration_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class d {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c(X3.i.K0)
    private final String text;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("text_size")
    private final String textSize;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("text_color")
    private final String textColor;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("text_weight")
    private final String textWeight;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("text_underlined")
    private final boolean textUnderlined;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getText() {
        return this.text;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getTextColor() {
        return this.textColor;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getTextSize() {
        return this.textSize;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final boolean getTextUnderlined() {
        return this.textUnderlined;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getTextWeight() {
        return this.textWeight;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return j.e(this.text, dVar.text) && j.e(this.textSize, dVar.textSize) && j.e(this.textColor, dVar.textColor) && j.e(this.textWeight, dVar.textWeight) && this.textUnderlined == dVar.textUnderlined;
    }

    public final int hashCode() {
        String str = this.text;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.textSize;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.textColor;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.textWeight;
        return AbstractC5247p.t(this.textUnderlined) + ((iHashCode3 + (str4 != null ? str4.hashCode() : 0)) * 31);
    }

    public final String toString() {
        String str = this.text;
        String str2 = this.textSize;
        String str3 = this.textColor;
        String str4 = this.textWeight;
        boolean z = this.textUnderlined;
        StringBuilder sbS = myobfuscated.p1229k9.d.s("Title(text=", str, ", textSize=", str2, ", textColor=");
        b.B(sbS, str3, ", textWeight=", str4, ", textUnderlined=");
        return myobfuscated.p1229k9.d.p(sbS, z, ")");
    }
}

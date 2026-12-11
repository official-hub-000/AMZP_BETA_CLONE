package myobfuscated.Km;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\r\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\u0003\u0010\u0006R\u001c\u0010\f\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\u0004\u001a\u0004\b\b\u0010\u0006R\u001c\u0010\u000e\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\r\u0010\u0004\u001a\u0004\b\r\u0010\u0006¨\u0006\u000f"}, d2 = {"Lmyobfuscated/Km/f;", "", "", "a", "Ljava/lang/String;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "()Ljava/lang/String;", "linkText", "b", "d", "linkText2", "fullText", "linkColor", "e", "textColor", "_growth_registration_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class f {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("link_text")
    private final String linkText = null;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("link_text_2")
    private final String linkText2 = null;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("full_text")
    private final String fullText = null;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("link_color")
    private final String linkColor = null;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("text_color")
    private final String textColor = null;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getFullText() {
        return this.fullText;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getLinkColor() {
        return this.linkColor;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getLinkText() {
        return this.linkText;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getLinkText2() {
        return this.linkText2;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getTextColor() {
        return this.textColor;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return j.e(this.linkText, fVar.linkText) && j.e(this.linkText2, fVar.linkText2) && j.e(this.fullText, fVar.fullText) && j.e(this.linkColor, fVar.linkColor) && j.e(this.textColor, fVar.textColor);
    }

    public final int hashCode() {
        String str = this.linkText;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.linkText2;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.fullText;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.linkColor;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.textColor;
        return iHashCode4 + (str5 != null ? str5.hashCode() : 0);
    }

    public final String toString() {
        String str = this.linkText;
        String str2 = this.linkText2;
        String str3 = this.fullText;
        String str4 = this.linkColor;
        String str5 = this.textColor;
        StringBuilder sbS = myobfuscated.p1229k9.d.s("SettingsClickableTextEntity(linkText=", str, ", linkText2=", str2, ", fullText=");
        myobfuscated.A7.b.B(sbS, str3, ", linkColor=", str4, ", textColor=");
        return myobfuscated.A7.b.r(str5, ")", sbS);
    }
}

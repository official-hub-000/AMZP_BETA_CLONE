package myobfuscated.p1346lm;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u000b\n\u0002\u0010\u000b\n\u0002\b\u0004\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\u0003\u0010\u0006R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u0004\u001a\u0004\b\b\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\f\u0010\u0004\u001a\u0004\b\n\u0010\u0006R\u001c\u0010\u0011\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u000f\u001a\u0004\b\f\u0010\u0010¨\u0006\u0012"}, d2 = {"Lmyobfuscated/lm/b;", "", "", "a", "Ljava/lang/String;", "e", "()Ljava/lang/String;", "titleText", "b", "detailText", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "dividerText", "d", "primaryButtonText", "", "Ljava/lang/Boolean;", "()Ljava/lang/Boolean;", "showEmailBeforeSocials", "_growth_registration_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class b {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("title_text")
    private final String titleText;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("detail_text")
    private final String detailText;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("divider_text")
    private final String dividerText;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("primary_button_text")
    private final String primaryButtonText;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("show_email_before_socials")
    private final Boolean showEmailBeforeSocials;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getDetailText() {
        return this.detailText;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getDividerText() {
        return this.dividerText;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getPrimaryButtonText() {
        return this.primaryButtonText;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final Boolean getShowEmailBeforeSocials() {
        return this.showEmailBeforeSocials;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getTitleText() {
        return this.titleText;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return j.e(this.titleText, bVar.titleText) && j.e(this.detailText, bVar.detailText) && j.e(this.dividerText, bVar.dividerText) && j.e(this.primaryButtonText, bVar.primaryButtonText) && j.e(this.showEmailBeforeSocials, bVar.showEmailBeforeSocials);
    }

    public final int hashCode() {
        String str = this.titleText;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.detailText;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.dividerText;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.primaryButtonText;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Boolean bool = this.showEmailBeforeSocials;
        return iHashCode4 + (bool != null ? bool.hashCode() : 0);
    }

    public final String toString() {
        String str = this.titleText;
        String str2 = this.detailText;
        String str3 = this.dividerText;
        String str4 = this.primaryButtonText;
        Boolean bool = this.showEmailBeforeSocials;
        StringBuilder sbS = d.s("ContextualRegVariantEntity(titleText=", str, ", detailText=", str2, ", dividerText=");
        myobfuscated.A7.b.B(sbS, str3, ", primaryButtonText=", str4, ", showEmailBeforeSocials=");
        return defpackage.c.r(sbS, bool, ")");
    }
}

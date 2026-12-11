package myobfuscated.p085Dn;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;
import myobfuscated.p1853so.AbstractC5247p;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\b\b\n\u0002\u0010\u000e\n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\n\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\f\u0010\r\u001a\u0004\b\u0003\u0010\u000eR\u001c\u0010\u0011\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0010\u0010\r\u001a\u0004\b\f\u0010\u000eR\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0012\u0010\r\u001a\u0004\b\u0012\u0010\u000eR\u001c\u0010\u0015\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0014\u0010\r\u001a\u0004\b\u0014\u0010\u000eR\u001c\u0010\u0016\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\r\u001a\u0004\b\u0010\u0010\u000eR\u001c\u0010\u001a\u001a\u0004\u0018\u00010\u00178\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0018\u001a\u0004\b\b\u0010\u0019¨\u0006\u001b"}, d2 = {"Lmyobfuscated/Dn/f;", "", "", "a", "Z", "h", "()Z", "isEnabled", "b", "g", "isCheckBoxChecked", "", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Ljava/lang/String;", "()Ljava/lang/String;", "checkBoxText", "d", "description", "e", "ppText", InneractiveMediationDefs.GENDER_FEMALE, "tosText", "learnMoreText", "Lmyobfuscated/Dn/g;", "Lmyobfuscated/Dn/g;", "()Lmyobfuscated/Dn/g;", "consentPopUp", "_growth_registration_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class f {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("enabled")
    private final boolean isEnabled;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("check_box_checked")
    private final boolean isCheckBoxChecked;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("check_box_text")
    private final String checkBoxText;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("description")
    private final String description;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("privacy_policy_text")
    private final String ppText;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c("terms_of_use_text")
    private final String tosText;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @c("learn_more_text")
    private final String learnMoreText;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    @c("consent_popup")
    private final g consentPopUp;

    public f() {
        this(0);
    }

    public f(int i) {
        this.isEnabled = false;
        this.isCheckBoxChecked = false;
        this.checkBoxText = null;
        this.description = null;
        this.ppText = null;
        this.tosText = null;
        this.learnMoreText = null;
        this.consentPopUp = null;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getCheckBoxText() {
        return this.checkBoxText;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final g getConsentPopUp() {
        return this.consentPopUp;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getDescription() {
        return this.description;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getLearnMoreText() {
        return this.learnMoreText;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getPpText() {
        return this.ppText;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return this.isEnabled == fVar.isEnabled && this.isCheckBoxChecked == fVar.isCheckBoxChecked && j.e(this.checkBoxText, fVar.checkBoxText) && j.e(this.description, fVar.description) && j.e(this.ppText, fVar.ppText) && j.e(this.tosText, fVar.tosText) && j.e(this.learnMoreText, fVar.learnMoreText) && j.e(this.consentPopUp, fVar.consentPopUp);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final String getTosText() {
        return this.tosText;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final boolean getIsCheckBoxChecked() {
        return this.isCheckBoxChecked;
    }

    /* JADX INFO: renamed from: h, reason: from getter */
    public final boolean getIsEnabled() {
        return this.isEnabled;
    }

    public final int hashCode() {
        int iT = (AbstractC5247p.t(this.isCheckBoxChecked) + (AbstractC5247p.t(this.isEnabled) * 31)) * 31;
        String str = this.checkBoxText;
        int iHashCode = (iT + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.description;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.ppText;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.tosText;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.learnMoreText;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        g gVar = this.consentPopUp;
        return iHashCode5 + (gVar != null ? gVar.hashCode() : 0);
    }

    public final String toString() {
        boolean z = this.isEnabled;
        boolean z2 = this.isCheckBoxChecked;
        String str = this.checkBoxText;
        String str2 = this.description;
        String str3 = this.ppText;
        String str4 = this.tosText;
        String str5 = this.learnMoreText;
        g gVar = this.consentPopUp;
        StringBuilder sbX = a.x("SettingsEmailConsentEntity(isEnabled=", ", isCheckBoxChecked=", z, z2, ", checkBoxText=");
        b.B(sbX, str, ", description=", str2, ", ppText=");
        b.B(sbX, str3, ", tosText=", str4, ", learnMoreText=");
        sbX.append(str5);
        sbX.append(", consentPopUp=");
        sbX.append(gVar);
        sbX.append(")");
        return sbX.toString();
    }
}

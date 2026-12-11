package myobfuscated.p085Dn;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Km.e;
import myobfuscated.Km.f;
import myobfuscated.Rk0.j;
import myobfuscated.p2280yj.Y;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010 \n\u0002\b\u000b\n\u0002\u0010\u000b\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\"\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\fR\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\u0004\u001a\u0004\b\u000f\u0010\u0006R\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0011\u0010\u0004\u001a\u0004\b\u0012\u0010\u0006R\u001c\u0010\u0019\u001a\u0004\u0018\u00010\u00148\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0015\u0010\u0016\u001a\u0004\b\u0017\u0010\u0018R\u001c\u0010\u001c\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001a\u0010\u0004\u001a\u0004\b\u001b\u0010\u0006R\u001c\u0010\"\u001a\u0004\u0018\u00010\u001d8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001e\u0010\u001f\u001a\u0004\b \u0010!R\u001c\u0010#\u001a\u0004\u0018\u00010\u00148\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0016\u001a\u0004\b\u001a\u0010\u0018R\u001c\u0010(\u001a\u0004\u0018\u00010$8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010%\u001a\u0004\b&\u0010'R\u001a\u0010,\u001a\u00020)8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010*\u001a\u0004\b\u0011\u0010+R\u001a\u0010-\u001a\u00020)8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b&\u0010*\u001a\u0004\b\u0015\u0010+R\u001c\u00101\u001a\u0004\u0018\u00010.8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b \u0010/\u001a\u0004\b\t\u00100R\u001c\u00104\u001a\u0004\u0018\u00010$8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b2\u0010%\u001a\u0004\b3\u0010'R$\u00106\u001a\f\u0012\u0006\u0012\u0004\u0018\u000105\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b3\u0010\n\u001a\u0004\b2\u0010\fR\u001c\u0010:\u001a\u0004\u0018\u0001078\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001b\u00108\u001a\u0004\b\u0003\u00109R\u001c\u0010;\u001a\u0004\u0018\u0001078\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0017\u00108\u001a\u0004\b\u000e\u00109R\u001c\u0010<\u001a\u0004\u0018\u00010\u00148\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0012\u0010\u0016\u001a\u0004\b\u001e\u0010\u0018¨\u0006="}, d2 = {"Lmyobfuscated/Dn/i;", "", "", "a", "Ljava/lang/String;", "h", "()Ljava/lang/String;", "pageControlColor", "", "b", "Ljava/util/List;", "i", "()Ljava/util/List;", "passwordComplexityDescriptions", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "j", "passwordComplexityText", "d", "q", "verificationText", "", "e", "Ljava/lang/Boolean;", ApsMetricsDataMap.APSMETRICS_FIELD_PERFORMANCE, "()Ljava/lang/Boolean;", "validateEmail", InneractiveMediationDefs.GENDER_FEMALE, "o", "validateButtonText", "Lmyobfuscated/Km/e;", "g", "Lmyobfuscated/Km/e;", "l", "()Lmyobfuscated/Km/e;", "skipButton", "forceSkip", "Lmyobfuscated/Km/f;", "Lmyobfuscated/Km/f;", "k", "()Lmyobfuscated/Km/f;", "signin", "Lmyobfuscated/Dn/f;", "Lmyobfuscated/Dn/f;", "()Lmyobfuscated/Dn/f;", "emailConsent", "emailSubscriptionConsent", "Lmyobfuscated/Km/i;", "Lmyobfuscated/Km/i;", "()Lmyobfuscated/Km/i;", "biometricsConsent", "m", "n", "termsPrivacyLink", "Lmyobfuscated/Dn/h;", "steps", "Lmyobfuscated/Dn/a;", "Lmyobfuscated/Dn/a;", "()Lmyobfuscated/Dn/a;", "accountMerging", "combinedSteps", "fullScreenNoNetworkEnabled", "_growth_registration_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class i {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("page_control_color")
    private final String pageControlColor;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("password_complexity_descriptions")
    private final List<String> passwordComplexityDescriptions;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("password_complexity_text")
    private final String passwordComplexityText;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("verification_text")
    private final String verificationText;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("validate_email")
    private final Boolean validateEmail;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c("validate_button_text")
    private final String validateButtonText;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @c("skip_button")
    private final e skipButton;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    @c("force_skip")
    private final Boolean forceSkip;

    /* JADX INFO: renamed from: i, reason: from kotlin metadata */
    @c("sign_in_button")
    private final f signin;

    /* JADX INFO: renamed from: j, reason: from kotlin metadata */
    @c("email_consent")
    private final f emailConsent;

    /* JADX INFO: renamed from: k, reason: from kotlin metadata */
    @c("email_subscription_consent")
    private final f emailSubscriptionConsent;

    /* JADX INFO: renamed from: l, reason: from kotlin metadata */
    @c("biometrics_consent")
    private final myobfuscated.Km.i biometricsConsent;

    /* JADX INFO: renamed from: m, reason: from kotlin metadata */
    @c("tc_pp_link")
    private final f termsPrivacyLink;

    /* JADX INFO: renamed from: n, reason: from kotlin metadata */
    @c("steps")
    private final List<h> steps;

    /* JADX INFO: renamed from: o, reason: from kotlin metadata */
    @c("account_merging")
    private final a accountMerging;

    /* JADX INFO: renamed from: p, reason: from kotlin metadata */
    @c("combined_steps")
    private final a combinedSteps;

    /* JADX INFO: renamed from: q, reason: from kotlin metadata */
    @c("full_screen_no_network_enabled")
    private final Boolean fullScreenNoNetworkEnabled;

    public i() {
        this(0);
    }

    public i(int i) {
        f fVar = new f(0);
        f fVar2 = new f(0);
        this.pageControlColor = null;
        this.passwordComplexityDescriptions = null;
        this.passwordComplexityText = null;
        this.verificationText = null;
        this.validateEmail = null;
        this.validateButtonText = null;
        this.skipButton = null;
        this.forceSkip = null;
        this.signin = null;
        this.emailConsent = fVar;
        this.emailSubscriptionConsent = fVar2;
        this.biometricsConsent = null;
        this.termsPrivacyLink = null;
        this.steps = null;
        this.accountMerging = null;
        this.combinedSteps = null;
        this.fullScreenNoNetworkEnabled = null;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final a getAccountMerging() {
        return this.accountMerging;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final myobfuscated.Km.i getBiometricsConsent() {
        return this.biometricsConsent;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final a getCombinedSteps() {
        return this.combinedSteps;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final f getEmailConsent() {
        return this.emailConsent;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final f getEmailSubscriptionConsent() {
        return this.emailSubscriptionConsent;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i)) {
            return false;
        }
        i iVar = (i) obj;
        return j.e(this.pageControlColor, iVar.pageControlColor) && j.e(this.passwordComplexityDescriptions, iVar.passwordComplexityDescriptions) && j.e(this.passwordComplexityText, iVar.passwordComplexityText) && j.e(this.verificationText, iVar.verificationText) && j.e(this.validateEmail, iVar.validateEmail) && j.e(this.validateButtonText, iVar.validateButtonText) && j.e(this.skipButton, iVar.skipButton) && j.e(this.forceSkip, iVar.forceSkip) && j.e(this.signin, iVar.signin) && j.e(this.emailConsent, iVar.emailConsent) && j.e(this.emailSubscriptionConsent, iVar.emailSubscriptionConsent) && j.e(this.biometricsConsent, iVar.biometricsConsent) && j.e(this.termsPrivacyLink, iVar.termsPrivacyLink) && j.e(this.steps, iVar.steps) && j.e(this.accountMerging, iVar.accountMerging) && j.e(this.combinedSteps, iVar.combinedSteps) && j.e(this.fullScreenNoNetworkEnabled, iVar.fullScreenNoNetworkEnabled);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final Boolean getForceSkip() {
        return this.forceSkip;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final Boolean getFullScreenNoNetworkEnabled() {
        return this.fullScreenNoNetworkEnabled;
    }

    /* JADX INFO: renamed from: h, reason: from getter */
    public final String getPageControlColor() {
        return this.pageControlColor;
    }

    public final int hashCode() {
        String str = this.pageControlColor;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        List<String> list = this.passwordComplexityDescriptions;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        String str2 = this.passwordComplexityText;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.verificationText;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Boolean bool = this.validateEmail;
        int iHashCode5 = (iHashCode4 + (bool == null ? 0 : bool.hashCode())) * 31;
        String str4 = this.validateButtonText;
        int iHashCode6 = (iHashCode5 + (str4 == null ? 0 : str4.hashCode())) * 31;
        e eVar = this.skipButton;
        int iHashCode7 = (iHashCode6 + (eVar == null ? 0 : eVar.hashCode())) * 31;
        Boolean bool2 = this.forceSkip;
        int iHashCode8 = (iHashCode7 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        f fVar = this.signin;
        int iHashCode9 = (this.emailSubscriptionConsent.hashCode() + ((this.emailConsent.hashCode() + ((iHashCode8 + (fVar == null ? 0 : fVar.hashCode())) * 31)) * 31)) * 31;
        myobfuscated.Km.i iVar = this.biometricsConsent;
        int iHashCode10 = (iHashCode9 + (iVar == null ? 0 : iVar.hashCode())) * 31;
        f fVar2 = this.termsPrivacyLink;
        int iHashCode11 = (iHashCode10 + (fVar2 == null ? 0 : fVar2.hashCode())) * 31;
        List<h> list2 = this.steps;
        int iHashCode12 = (iHashCode11 + (list2 == null ? 0 : list2.hashCode())) * 31;
        a aVar = this.accountMerging;
        int iHashCode13 = (iHashCode12 + (aVar == null ? 0 : aVar.hashCode())) * 31;
        a aVar2 = this.combinedSteps;
        int iHashCode14 = (iHashCode13 + (aVar2 == null ? 0 : aVar2.hashCode())) * 31;
        Boolean bool3 = this.fullScreenNoNetworkEnabled;
        return iHashCode14 + (bool3 != null ? bool3.hashCode() : 0);
    }

    /* JADX INFO: renamed from: i, reason: from getter */
    public final List getPasswordComplexityDescriptions() {
        return this.passwordComplexityDescriptions;
    }

    /* JADX INFO: renamed from: j, reason: from getter */
    public final String getPasswordComplexityText() {
        return this.passwordComplexityText;
    }

    /* JADX INFO: renamed from: k, reason: from getter */
    public final f getSignin() {
        return this.signin;
    }

    /* JADX INFO: renamed from: l, reason: from getter */
    public final e getSkipButton() {
        return this.skipButton;
    }

    /* JADX INFO: renamed from: m, reason: from getter */
    public final List getSteps() {
        return this.steps;
    }

    /* JADX INFO: renamed from: n, reason: from getter */
    public final f getTermsPrivacyLink() {
        return this.termsPrivacyLink;
    }

    /* JADX INFO: renamed from: o, reason: from getter */
    public final String getValidateButtonText() {
        return this.validateButtonText;
    }

    /* JADX INFO: renamed from: p, reason: from getter */
    public final Boolean getValidateEmail() {
        return this.validateEmail;
    }

    /* JADX INFO: renamed from: q, reason: from getter */
    public final String getVerificationText() {
        return this.verificationText;
    }

    public final String toString() {
        String str = this.pageControlColor;
        List<String> list = this.passwordComplexityDescriptions;
        String str2 = this.passwordComplexityText;
        String str3 = this.verificationText;
        Boolean bool = this.validateEmail;
        String str4 = this.validateButtonText;
        e eVar = this.skipButton;
        Boolean bool2 = this.forceSkip;
        f fVar = this.signin;
        f fVar2 = this.emailConsent;
        f fVar3 = this.emailSubscriptionConsent;
        myobfuscated.Km.i iVar = this.biometricsConsent;
        f fVar4 = this.termsPrivacyLink;
        List<h> list2 = this.steps;
        a aVar = this.accountMerging;
        a aVar2 = this.combinedSteps;
        Boolean bool3 = this.fullScreenNoNetworkEnabled;
        StringBuilder sbW = myobfuscated.p1518o2.e.w("SettingsRegisterStepsEntity(pageControlColor=", str, ", passwordComplexityDescriptions=", list, ", passwordComplexityText=");
        b.B(sbW, str2, ", verificationText=", str3, ", validateEmail=");
        Y.n(bool, ", validateButtonText=", str4, ", skipButton=", sbW);
        sbW.append(eVar);
        sbW.append(", forceSkip=");
        sbW.append(bool2);
        sbW.append(", signin=");
        sbW.append(fVar);
        sbW.append(", emailConsent=");
        sbW.append(fVar2);
        sbW.append(", emailSubscriptionConsent=");
        sbW.append(fVar3);
        sbW.append(", biometricsConsent=");
        sbW.append(iVar);
        sbW.append(", termsPrivacyLink=");
        sbW.append(fVar4);
        sbW.append(", steps=");
        sbW.append(list2);
        sbW.append(", accountMerging=");
        sbW.append(aVar);
        sbW.append(", combinedSteps=");
        sbW.append(aVar2);
        sbW.append(", fullScreenNoNetworkEnabled=");
        return defpackage.c.r(sbW, bool3, ")");
    }
}

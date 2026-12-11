package myobfuscated.Km;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\r\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0010\u000e\n\u0002\b\u0007\n\u0002\u0010$\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0086\b\u0018\u00002\u00020\u0001R\"\u0010\b\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0004\u0010\u0005\u001a\u0004\b\u0006\u0010\u0007R\u001c\u0010\r\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\fR\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\n\u001a\u0004\b\u000f\u0010\fR\u001c\u0010\u0016\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0012\u0010\u0013\u001a\u0004\b\u0014\u0010\u0015R\u001c\u0010\u0019\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0017\u0010\u0013\u001a\u0004\b\u0018\u0010\u0015R\u001c\u0010\u001e\u001a\u0004\u0018\u00010\u001a8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001b\u0010\u001c\u001a\u0004\b\t\u0010\u001dR\u001c\u0010\u001f\u001a\u0004\u0018\u00010\u001a8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0006\u0010\u001c\u001a\u0004\b\u000e\u0010\u001dR\u001c\u0010!\u001a\u0004\u0018\u00010\u001a8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u001c\u001a\u0004\b \u0010\u001dR(\u0010&\u001a\u0010\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u001a\u0018\u00010\"8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0018\u0010#\u001a\u0004\b$\u0010%R\u001c\u0010+\u001a\u0004\u0018\u00010'8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0014\u0010(\u001a\u0004\b)\u0010*R\u001c\u0010/\u001a\u0004\u0018\u00010,8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010-\u001a\u0004\b\u0012\u0010.R\u001c\u00101\u001a\u0004\u0018\u00010,8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b \u0010-\u001a\u0004\b0\u0010.R\u001c\u00103\u001a\u0004\u0018\u00010'8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b0\u0010(\u001a\u0004\b2\u0010*R\u001c\u00104\u001a\u0004\u0018\u00010,8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b$\u0010-\u001a\u0004\b\u001b\u0010.R\u001c\u00108\u001a\u0004\u0018\u0001058\u0006X\u0087\u0004¢\u0006\f\n\u0004\b)\u00106\u001a\u0004\b\u0004\u00107R\u001c\u0010<\u001a\u0004\u0018\u0001098\u0006X\u0087\u0004¢\u0006\f\n\u0004\b2\u0010:\u001a\u0004\b\u0017\u0010;¨\u0006="}, d2 = {"Lmyobfuscated/Km/h;", "", "", "Lmyobfuscated/Km/e;", "a", "Ljava/util/List;", "g", "()Ljava/util/List;", "buttons", "b", "Lmyobfuscated/Km/e;", "h", "()Lmyobfuscated/Km/e;", "signInButton", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "k", "skipButton", "Lmyobfuscated/Km/f;", "d", "Lmyobfuscated/Km/f;", "j", "()Lmyobfuscated/Km/f;", "signUpLink", "e", "i", "signInLink", "", InneractiveMediationDefs.GENDER_FEMALE, "Ljava/lang/String;", "()Ljava/lang/String;", "actionTitleAppStart", "actionTitleTabBar", "l", "termsAndPrivacyLinkColor", "", "Ljava/util/Map;", "n", "()Ljava/util/Map;", "titleTouchpoint", "", "Ljava/lang/Boolean;", "o", "()Ljava/lang/Boolean;", "useCircularIcons", "Lmyobfuscated/Km/i;", "Lmyobfuscated/Km/i;", "()Lmyobfuscated/Km/i;", "alreadySignedInText", "m", "termsAndPrivacyText", ApsMetricsDataMap.APSMETRICS_FIELD_PERFORMANCE, "isTermsAboveSignIn", "bottomTitleText", "Lmyobfuscated/Km/a;", "Lmyobfuscated/Km/a;", "()Lmyobfuscated/Km/a;", "accountsSettings", "Lmyobfuscated/Km/b;", "Lmyobfuscated/Km/b;", "()Lmyobfuscated/Km/b;", "bottomSheetSocialEntity", "_growth_registration_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class h {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("buttons")
    private final List<e> buttons;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("sign_in_button")
    private final e signInButton;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("skip_button")
    private final e skipButton;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("sign_up_link")
    private final f signUpLink;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("sign_in_link")
    private final f signInLink;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("action_title_app_start")
    private final String actionTitleAppStart;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("action_title_tabbar")
    private final String actionTitleTabBar;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("termsAndPrivacyLinkColor")
    private final String termsAndPrivacyLinkColor;

    /* JADX INFO: renamed from: i, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("titleTouchpoint")
    private final Map<String, String> titleTouchpoint;

    /* JADX INFO: renamed from: j, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("use_circular_icons")
    private final Boolean useCircularIcons;

    /* JADX INFO: renamed from: k, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("already_signed_in_text")
    private final i alreadySignedInText;

    /* JADX INFO: renamed from: l, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("terms_and_privacy_text")
    private final i termsAndPrivacyText;

    /* JADX INFO: renamed from: m, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("is_terms_above_sign_in")
    private final Boolean isTermsAboveSignIn;

    /* JADX INFO: renamed from: n, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("bottom_title_text")
    private final i bottomTitleText;

    /* JADX INFO: renamed from: o, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("accounts")
    private final a accountsSettings;

    /* JADX INFO: renamed from: p, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("priority_socials")
    private final b bottomSheetSocialEntity;

    public h() {
        this(0);
    }

    public h(int i) {
        this.buttons = null;
        this.signInButton = null;
        this.skipButton = null;
        this.signUpLink = null;
        this.signInLink = null;
        this.actionTitleAppStart = null;
        this.actionTitleTabBar = null;
        this.termsAndPrivacyLinkColor = null;
        this.titleTouchpoint = null;
        this.useCircularIcons = null;
        this.alreadySignedInText = null;
        this.termsAndPrivacyText = null;
        this.isTermsAboveSignIn = null;
        this.bottomTitleText = null;
        this.accountsSettings = null;
        this.bottomSheetSocialEntity = null;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final a getAccountsSettings() {
        return this.accountsSettings;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getActionTitleAppStart() {
        return this.actionTitleAppStart;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getActionTitleTabBar() {
        return this.actionTitleTabBar;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final i getAlreadySignedInText() {
        return this.alreadySignedInText;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final b getBottomSheetSocialEntity() {
        return this.bottomSheetSocialEntity;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h)) {
            return false;
        }
        h hVar = (h) obj;
        return j.e(this.buttons, hVar.buttons) && j.e(this.signInButton, hVar.signInButton) && j.e(this.skipButton, hVar.skipButton) && j.e(this.signUpLink, hVar.signUpLink) && j.e(this.signInLink, hVar.signInLink) && j.e(this.actionTitleAppStart, hVar.actionTitleAppStart) && j.e(this.actionTitleTabBar, hVar.actionTitleTabBar) && j.e(this.termsAndPrivacyLinkColor, hVar.termsAndPrivacyLinkColor) && j.e(this.titleTouchpoint, hVar.titleTouchpoint) && j.e(this.useCircularIcons, hVar.useCircularIcons) && j.e(this.alreadySignedInText, hVar.alreadySignedInText) && j.e(this.termsAndPrivacyText, hVar.termsAndPrivacyText) && j.e(this.isTermsAboveSignIn, hVar.isTermsAboveSignIn) && j.e(this.bottomTitleText, hVar.bottomTitleText) && j.e(this.accountsSettings, hVar.accountsSettings) && j.e(this.bottomSheetSocialEntity, hVar.bottomSheetSocialEntity);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final i getBottomTitleText() {
        return this.bottomTitleText;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final List getButtons() {
        return this.buttons;
    }

    /* JADX INFO: renamed from: h, reason: from getter */
    public final e getSignInButton() {
        return this.signInButton;
    }

    public final int hashCode() {
        List<e> list = this.buttons;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        e eVar = this.signInButton;
        int iHashCode2 = (iHashCode + (eVar == null ? 0 : eVar.hashCode())) * 31;
        e eVar2 = this.skipButton;
        int iHashCode3 = (iHashCode2 + (eVar2 == null ? 0 : eVar2.hashCode())) * 31;
        f fVar = this.signUpLink;
        int iHashCode4 = (iHashCode3 + (fVar == null ? 0 : fVar.hashCode())) * 31;
        f fVar2 = this.signInLink;
        int iHashCode5 = (iHashCode4 + (fVar2 == null ? 0 : fVar2.hashCode())) * 31;
        String str = this.actionTitleAppStart;
        int iHashCode6 = (iHashCode5 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.actionTitleTabBar;
        int iHashCode7 = (iHashCode6 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.termsAndPrivacyLinkColor;
        int iHashCode8 = (iHashCode7 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Map<String, String> map = this.titleTouchpoint;
        int iHashCode9 = (iHashCode8 + (map == null ? 0 : map.hashCode())) * 31;
        Boolean bool = this.useCircularIcons;
        int iHashCode10 = (iHashCode9 + (bool == null ? 0 : bool.hashCode())) * 31;
        i iVar = this.alreadySignedInText;
        int iHashCode11 = (iHashCode10 + (iVar == null ? 0 : iVar.hashCode())) * 31;
        i iVar2 = this.termsAndPrivacyText;
        int iHashCode12 = (iHashCode11 + (iVar2 == null ? 0 : iVar2.hashCode())) * 31;
        Boolean bool2 = this.isTermsAboveSignIn;
        int iHashCode13 = (iHashCode12 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        i iVar3 = this.bottomTitleText;
        int iHashCode14 = (iHashCode13 + (iVar3 == null ? 0 : iVar3.hashCode())) * 31;
        a aVar = this.accountsSettings;
        int iHashCode15 = (iHashCode14 + (aVar == null ? 0 : aVar.hashCode())) * 31;
        b bVar = this.bottomSheetSocialEntity;
        return iHashCode15 + (bVar != null ? bVar.hashCode() : 0);
    }

    /* JADX INFO: renamed from: i, reason: from getter */
    public final f getSignInLink() {
        return this.signInLink;
    }

    /* JADX INFO: renamed from: j, reason: from getter */
    public final f getSignUpLink() {
        return this.signUpLink;
    }

    /* JADX INFO: renamed from: k, reason: from getter */
    public final e getSkipButton() {
        return this.skipButton;
    }

    /* JADX INFO: renamed from: l, reason: from getter */
    public final String getTermsAndPrivacyLinkColor() {
        return this.termsAndPrivacyLinkColor;
    }

    /* JADX INFO: renamed from: m, reason: from getter */
    public final i getTermsAndPrivacyText() {
        return this.termsAndPrivacyText;
    }

    /* JADX INFO: renamed from: n, reason: from getter */
    public final Map getTitleTouchpoint() {
        return this.titleTouchpoint;
    }

    /* JADX INFO: renamed from: o, reason: from getter */
    public final Boolean getUseCircularIcons() {
        return this.useCircularIcons;
    }

    /* JADX INFO: renamed from: p, reason: from getter */
    public final Boolean getIsTermsAboveSignIn() {
        return this.isTermsAboveSignIn;
    }

    public final String toString() {
        List<e> list = this.buttons;
        e eVar = this.signInButton;
        e eVar2 = this.skipButton;
        f fVar = this.signUpLink;
        f fVar2 = this.signInLink;
        String str = this.actionTitleAppStart;
        String str2 = this.actionTitleTabBar;
        String str3 = this.termsAndPrivacyLinkColor;
        Map<String, String> map = this.titleTouchpoint;
        Boolean bool = this.useCircularIcons;
        i iVar = this.alreadySignedInText;
        i iVar2 = this.termsAndPrivacyText;
        Boolean bool2 = this.isTermsAboveSignIn;
        i iVar3 = this.bottomTitleText;
        a aVar = this.accountsSettings;
        b bVar = this.bottomSheetSocialEntity;
        StringBuilder sb = new StringBuilder("SettingsWelcomeClassicEntity(buttons=");
        sb.append(list);
        sb.append(", signInButton=");
        sb.append(eVar);
        sb.append(", skipButton=");
        sb.append(eVar2);
        sb.append(", signUpLink=");
        sb.append(fVar);
        sb.append(", signInLink=");
        sb.append(fVar2);
        sb.append(", actionTitleAppStart=");
        sb.append(str);
        sb.append(", actionTitleTabBar=");
        myobfuscated.A7.b.B(sb, str2, ", termsAndPrivacyLinkColor=", str3, ", titleTouchpoint=");
        sb.append(map);
        sb.append(", useCircularIcons=");
        sb.append(bool);
        sb.append(", alreadySignedInText=");
        sb.append(iVar);
        sb.append(", termsAndPrivacyText=");
        sb.append(iVar2);
        sb.append(", isTermsAboveSignIn=");
        sb.append(bool2);
        sb.append(", bottomTitleText=");
        sb.append(iVar3);
        sb.append(", accountsSettings=");
        sb.append(aVar);
        sb.append(", bottomSheetSocialEntity=");
        sb.append(bVar);
        sb.append(")");
        return sb.toString();
    }
}

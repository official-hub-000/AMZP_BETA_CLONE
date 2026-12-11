package myobfuscated.Km;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1853so.AbstractC5247p;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0010\b\n\u0002\b\u0006\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\f\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\t\u0010\u000bR\u001c\u0010\u0012\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\u000f\u001a\u0004\b\u0010\u0010\u0011R\u001c\u0010\u0015\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0013\u0010\u000f\u001a\u0004\b\u0014\u0010\u0011R\u001c\u0010\u0019\u001a\u0004\u0018\u00010\u00168\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0014\u0010\u0017\u001a\u0004\b\u000e\u0010\u0018R\u001c\u0010\u001a\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0010\u0010\n\u001a\u0004\b\u0003\u0010\u000bR\u001c\u0010\u001b\u001a\u0004\u0018\u00010\u00168\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0017\u001a\u0004\b\u0013\u0010\u0018¨\u0006\u001c"}, d2 = {"Lmyobfuscated/Km/a;", "", "", "a", "Z", "g", "()Z", "isEnabled", "", "b", "Ljava/lang/String;", "()Ljava/lang/String;", "buttonTitle", "Lmyobfuscated/Km/i;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Lmyobfuscated/Km/i;", InneractiveMediationDefs.GENDER_FEMALE, "()Lmyobfuscated/Km/i;", "titleText", "d", "e", "termsAndPrivacyText", "", "Ljava/lang/Integer;", "()Ljava/lang/Integer;", "maxAccounts", "authButtonPrefix", "skipButtonRenderCount", "_growth_registration_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class a {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("is_enabled")
    private final boolean isEnabled = false;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("button_title")
    private final String buttonTitle = null;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("title_text")
    private final i titleText = null;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("terms_and_privacy_text")
    private final i termsAndPrivacyText = null;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("max_accounts")
    private final Integer maxAccounts = null;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("auth_button_prefix")
    private final String authButtonPrefix = null;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("skip_render_count")
    private final Integer skipButtonRenderCount = null;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getAuthButtonPrefix() {
        return this.authButtonPrefix;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getButtonTitle() {
        return this.buttonTitle;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final Integer getMaxAccounts() {
        return this.maxAccounts;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final Integer getSkipButtonRenderCount() {
        return this.skipButtonRenderCount;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final i getTermsAndPrivacyText() {
        return this.termsAndPrivacyText;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.isEnabled == aVar.isEnabled && j.e(this.buttonTitle, aVar.buttonTitle) && j.e(this.titleText, aVar.titleText) && j.e(this.termsAndPrivacyText, aVar.termsAndPrivacyText) && j.e(this.maxAccounts, aVar.maxAccounts) && j.e(this.authButtonPrefix, aVar.authButtonPrefix) && j.e(this.skipButtonRenderCount, aVar.skipButtonRenderCount);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final i getTitleText() {
        return this.titleText;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final boolean getIsEnabled() {
        return this.isEnabled;
    }

    public final int hashCode() {
        int iT = AbstractC5247p.t(this.isEnabled) * 31;
        String str = this.buttonTitle;
        int iHashCode = (iT + (str == null ? 0 : str.hashCode())) * 31;
        i iVar = this.titleText;
        int iHashCode2 = (iHashCode + (iVar == null ? 0 : iVar.hashCode())) * 31;
        i iVar2 = this.termsAndPrivacyText;
        int iHashCode3 = (iHashCode2 + (iVar2 == null ? 0 : iVar2.hashCode())) * 31;
        Integer num = this.maxAccounts;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        String str2 = this.authButtonPrefix;
        int iHashCode5 = (iHashCode4 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num2 = this.skipButtonRenderCount;
        return iHashCode5 + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        boolean z = this.isEnabled;
        String str = this.buttonTitle;
        i iVar = this.titleText;
        i iVar2 = this.termsAndPrivacyText;
        Integer num = this.maxAccounts;
        String str2 = this.authButtonPrefix;
        Integer num2 = this.skipButtonRenderCount;
        StringBuilder sbP = AbstractC5560a.p("AccountsSettingsEntity(isEnabled=", ", buttonTitle=", str, ", titleText=", z);
        sbP.append(iVar);
        sbP.append(", termsAndPrivacyText=");
        sbP.append(iVar2);
        sbP.append(", maxAccounts=");
        sbP.append(num);
        sbP.append(", authButtonPrefix=");
        sbP.append(str2);
        sbP.append(", skipButtonRenderCount=");
        return myobfuscated.Qb0.i.s(sbP, num2, ")");
    }
}

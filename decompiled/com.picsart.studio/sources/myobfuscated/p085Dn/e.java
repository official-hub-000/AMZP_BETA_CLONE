package myobfuscated.p085Dn;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.applovin.sdk.AppLovinEventParameters;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0012\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\b\u0010\u0006R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\u0003\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0004\u001a\u0004\b\f\u0010\u0006R\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\u0004\u001a\u0004\b\u000f\u0010\u0006R\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0011\u0010\u0004\u001a\u0004\b\u0012\u0010\u0006¨\u0006\u0014"}, d2 = {"Lmyobfuscated/Dn/e;", "", "Lmyobfuscated/Dn/d;", "a", "Lmyobfuscated/Dn/d;", "b", "()Lmyobfuscated/Dn/d;", "sso", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "ssoCode", "password", "d", "getEmail", "email", "e", "getUsername", AppLovinEventParameters.USER_ACCOUNT_IDENTIFIER, InneractiveMediationDefs.GENDER_FEMALE, "getSsoUsername", "ssoUsername", "_growth_registration_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class e {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("sso")
    private final d sso = null;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("sso_code")
    private final d ssoCode = null;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("password")
    private final d password = null;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("email")
    private final d email = null;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c(AppLovinEventParameters.USER_ACCOUNT_IDENTIFIER)
    private final d username = null;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c("sso_username")
    private final d ssoUsername = null;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final d getPassword() {
        return this.password;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final d getSso() {
        return this.sso;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final d getSsoCode() {
        return this.ssoCode;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return j.e(this.sso, eVar.sso) && j.e(this.ssoCode, eVar.ssoCode) && j.e(this.password, eVar.password) && j.e(this.email, eVar.email) && j.e(this.username, eVar.username) && j.e(this.ssoUsername, eVar.ssoUsername);
    }

    public final int hashCode() {
        d dVar = this.sso;
        int iHashCode = (dVar == null ? 0 : dVar.hashCode()) * 31;
        d dVar2 = this.ssoCode;
        int iHashCode2 = (iHashCode + (dVar2 == null ? 0 : dVar2.hashCode())) * 31;
        d dVar3 = this.password;
        int iHashCode3 = (iHashCode2 + (dVar3 == null ? 0 : dVar3.hashCode())) * 31;
        d dVar4 = this.email;
        int iHashCode4 = (iHashCode3 + (dVar4 == null ? 0 : dVar4.hashCode())) * 31;
        d dVar5 = this.username;
        int iHashCode5 = (iHashCode4 + (dVar5 == null ? 0 : dVar5.hashCode())) * 31;
        d dVar6 = this.ssoUsername;
        return iHashCode5 + (dVar6 != null ? dVar6.hashCode() : 0);
    }

    public final String toString() {
        return "PagesDto(sso=" + this.sso + ", ssoCode=" + this.ssoCode + ", password=" + this.password + ", email=" + this.email + ", username=" + this.username + ", ssoUsername=" + this.ssoUsername + ")";
    }
}

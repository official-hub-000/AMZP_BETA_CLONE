package myobfuscated.p085Dn;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.applovin.sdk.AppLovinEventParameters;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.mediationsdk.utils.IronSourceConstants;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Qb0.i;
import myobfuscated.p1229k9.d;
import myobfuscated.p1518o2.e;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0011\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0010 \n\u0002\b\u0006\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0004\u001a\u0004\b\f\u0010\u0006R\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\u0004\u001a\u0004\b\u000f\u0010\u0006R\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0011\u0010\u0004\u001a\u0004\b\u0012\u0010\u0006R\u001c\u0010\u0019\u001a\u0004\u0018\u00010\u00148\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0015\u0010\u0016\u001a\u0004\b\u0017\u0010\u0018R\"\u0010\u001f\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u001a8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001b\u0010\u001c\u001a\u0004\b\u001d\u0010\u001e¨\u0006 "}, d2 = {"Lmyobfuscated/Dn/j;", "", "", "a", "Ljava/lang/String;", "getEmail", "()Ljava/lang/String;", "email", "b", "getPassword", "password", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "getUserName", "userName", "d", "getProvider", IronSourceConstants.EVENTS_PROVIDER, "e", "getFcmToken", "fcmToken", "", InneractiveMediationDefs.GENDER_FEMALE, "Ljava/lang/Boolean;", "getHasConsent", "()Ljava/lang/Boolean;", "hasConsent", "", "g", "Ljava/util/List;", "getConsents", "()Ljava/util/List;", "consents", "_growth_registration_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class j {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("email")
    private final String email = null;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("password")
    private final String password = null;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c(AppLovinEventParameters.USER_ACCOUNT_IDENTIFIER)
    private final String userName = null;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c(IronSourceConstants.EVENTS_PROVIDER)
    private final String provider = null;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("fcm_token")
    private final String fcmToken = null;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c("email_subscription_consent")
    private final Boolean hasConsent = null;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @c("consents")
    private final List<String> consents = null;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j)) {
            return false;
        }
        j jVar = (j) obj;
        return myobfuscated.Rk0.j.e(this.email, jVar.email) && myobfuscated.Rk0.j.e(this.password, jVar.password) && myobfuscated.Rk0.j.e(this.userName, jVar.userName) && myobfuscated.Rk0.j.e(this.provider, jVar.provider) && myobfuscated.Rk0.j.e(this.fcmToken, jVar.fcmToken) && myobfuscated.Rk0.j.e(this.hasConsent, jVar.hasConsent) && myobfuscated.Rk0.j.e(this.consents, jVar.consents);
    }

    public final int hashCode() {
        String str = this.email;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.password;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.userName;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.provider;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.fcmToken;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        Boolean bool = this.hasConsent;
        int iHashCode6 = (iHashCode5 + (bool == null ? 0 : bool.hashCode())) * 31;
        List<String> list = this.consents;
        return iHashCode6 + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        String str = this.email;
        String str2 = this.password;
        String str3 = this.userName;
        String str4 = this.provider;
        String str5 = this.fcmToken;
        Boolean bool = this.hasConsent;
        List<String> list = this.consents;
        StringBuilder sbS = d.s("SignUpRequestBody(email=", str, ", password=", str2, ", userName=");
        b.B(sbS, str3, ", provider=", str4, ", fcmToken=");
        i.y(bool, str5, ", hasConsent=", ", consents=", sbS);
        return e.u(sbS, list, ")");
    }
}

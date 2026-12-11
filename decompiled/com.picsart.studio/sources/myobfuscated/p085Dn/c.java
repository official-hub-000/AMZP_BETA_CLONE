package myobfuscated.p085Dn;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.applovin.sdk.AppLovinEventParameters;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u000e\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0010 \n\u0002\b\u0006\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0004\u001a\u0004\b\f\u0010\u0006R\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\u0004\u001a\u0004\b\u000f\u0010\u0006R\u001c\u0010\u0016\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0012\u0010\u0013\u001a\u0004\b\u0014\u0010\u0015R\"\u0010\u001c\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00178\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0018\u0010\u0019\u001a\u0004\b\u001a\u0010\u001b¨\u0006\u001d"}, d2 = {"Lmyobfuscated/Dn/c;", "", "", "a", "Ljava/lang/String;", "getEmail", "()Ljava/lang/String;", "email", "b", "getPassword", "password", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "getUserName", "userName", "d", "getFcmToken", "fcmToken", "", "e", "Ljava/lang/Boolean;", "getHasConsent", "()Ljava/lang/Boolean;", "hasConsent", "", InneractiveMediationDefs.GENDER_FEMALE, "Ljava/util/List;", "getConsents", "()Ljava/util/List;", "consents", "_growth_registration_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class c {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("email")
    private final String email;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("password")
    private final String password;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(AppLovinEventParameters.USER_ACCOUNT_IDENTIFIER)
    private final String userName;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("fcm_token")
    private final String fcmToken;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("email_subscription_consent")
    private final Boolean hasConsent;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("consents")
    private final List<String> consents;

    public c() {
        this(null, null, null, null, null, null);
    }

    public c(String str, String str2, String str3, String str4, Boolean bool, List list) {
        this.email = str;
        this.password = str2;
        this.userName = str3;
        this.fcmToken = str4;
        this.hasConsent = bool;
        this.consents = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return j.e(this.email, cVar.email) && j.e(this.password, cVar.password) && j.e(this.userName, cVar.userName) && j.e(this.fcmToken, cVar.fcmToken) && j.e(this.hasConsent, cVar.hasConsent) && j.e(this.consents, cVar.consents);
    }

    public final int hashCode() {
        String str = this.email;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.password;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.userName;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.fcmToken;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Boolean bool = this.hasConsent;
        int iHashCode5 = (iHashCode4 + (bool == null ? 0 : bool.hashCode())) * 31;
        List<String> list = this.consents;
        return iHashCode5 + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        String str = this.email;
        String str2 = this.password;
        String str3 = this.userName;
        String str4 = this.fcmToken;
        Boolean bool = this.hasConsent;
        List<String> list = this.consents;
        StringBuilder sbS = d.s("OauthSignUpRequestBody(email=", str, ", password=", str2, ", userName=");
        b.B(sbS, str3, ", fcmToken=", str4, ", hasConsent=");
        sbS.append(bool);
        sbS.append(", consents=");
        sbS.append(list);
        sbS.append(")");
        return sbS.toString();
    }
}

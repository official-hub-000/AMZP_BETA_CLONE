package myobfuscated.p1923tn;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.applovin.sdk.AppLovinEventParameters;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u000f\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\n\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001a\u0010\r\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0004\u001a\u0004\b\f\u0010\u0006R\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\u0004\u001a\u0004\b\u000f\u0010\u0006¨\u0006\u0011"}, d2 = {"Lmyobfuscated/tn/a;", "", "", "a", "Ljava/lang/String;", "getUserName", "()Ljava/lang/String;", "userName", "b", "getPassword", "password", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "getAdjustId", "adjustId", "d", "getFcmToken", "fcmToken", "_growth_registration_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class a {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c(AppLovinEventParameters.USER_ACCOUNT_IDENTIFIER)
    private final String userName;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("password")
    private final String password;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("adjust_id")
    private final String adjustId;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("fcm_token")
    private final String fcmToken;

    public a() {
        this("", "", "", "");
    }

    public a(String str, String str2, String str3, String str4) {
        j.j(str, "userName");
        j.j(str2, "password");
        j.j(str3, "adjustId");
        this.userName = str;
        this.password = str2;
        this.adjustId = str3;
        this.fcmToken = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.userName, aVar.userName) && j.e(this.password, aVar.password) && j.e(this.adjustId, aVar.adjustId) && j.e(this.fcmToken, aVar.fcmToken);
    }

    public final int hashCode() {
        int iC = b.c(b.c(this.userName.hashCode() * 31, 31, this.password), 31, this.adjustId);
        String str = this.fcmToken;
        return iC + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        String str = this.userName;
        String str2 = this.password;
        return myobfuscated.S6.a.r(d.s("OauthSignInRequestBody(userName=", str, ", password=", str2, ", adjustId="), this.adjustId, ", fcmToken=", this.fcmToken, ")");
    }
}

package myobfuscated.WO;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.applovin.sdk.AppLovinEventParameters;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.mediationsdk.utils.IronSourceConstants;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010 \n\u0002\b\t\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\n\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0004\u001a\u0004\b\f\u0010\u0006R\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\u0010\u001a\u0004\b\u0011\u0010\u0012R\"\u0010\u0019\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00148\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0015\u0010\u0016\u001a\u0004\b\u0017\u0010\u0018R\u001c\u0010\u001c\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001a\u0010\u0004\u001a\u0004\b\u001b\u0010\u0006¨\u0006\u001d"}, d2 = {"Lmyobfuscated/WO/e;", "", "", "a", "Ljava/lang/String;", "getProvider", "()Ljava/lang/String;", IronSourceConstants.EVENTS_PROVIDER, "b", "getAdjustId", "adjustId", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "getFcmToken", "fcmToken", "Lmyobfuscated/WO/f;", "d", "Lmyobfuscated/WO/f;", "getSocialData", "()Lmyobfuscated/WO/f;", "socialData", "", "e", "Ljava/util/List;", "getConsents", "()Ljava/util/List;", "consents", InneractiveMediationDefs.GENDER_FEMALE, "getUsername", AppLovinEventParameters.USER_ACCOUNT_IDENTIFIER, "_growth_pa-social_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class e {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(IronSourceConstants.EVENTS_PROVIDER)
    private final String provider;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("adjust_id")
    private final String adjustId;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("fcm_token")
    private final String fcmToken;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("data")
    private final f socialData;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("consents")
    private final List<String> consents;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(AppLovinEventParameters.USER_ACCOUNT_IDENTIFIER)
    private final String username;

    public e() {
        this("", "", "", null, null, null);
    }

    public e(String str, String str2, String str3, f fVar, List list, String str4) {
        j.j(str, IronSourceConstants.EVENTS_PROVIDER);
        j.j(str2, "adjustId");
        this.provider = str;
        this.adjustId = str2;
        this.fcmToken = str3;
        this.socialData = fVar;
        this.consents = list;
        this.username = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return j.e(this.provider, eVar.provider) && j.e(this.adjustId, eVar.adjustId) && j.e(this.fcmToken, eVar.fcmToken) && j.e(this.socialData, eVar.socialData) && j.e(this.consents, eVar.consents) && j.e(this.username, eVar.username);
    }

    public final int hashCode() {
        int iC = myobfuscated.A7.b.c(this.provider.hashCode() * 31, 31, this.adjustId);
        String str = this.fcmToken;
        int iHashCode = (iC + (str == null ? 0 : str.hashCode())) * 31;
        f fVar = this.socialData;
        int iHashCode2 = (iHashCode + (fVar == null ? 0 : fVar.hashCode())) * 31;
        List<String> list = this.consents;
        int iHashCode3 = (iHashCode2 + (list == null ? 0 : list.hashCode())) * 31;
        String str2 = this.username;
        return iHashCode3 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        String str = this.provider;
        String str2 = this.adjustId;
        String str3 = this.fcmToken;
        f fVar = this.socialData;
        List<String> list = this.consents;
        String str4 = this.username;
        StringBuilder sbS = myobfuscated.p1229k9.d.s("SocialAuthRequestBody(provider=", str, ", adjustId=", str2, ", fcmToken=");
        sbS.append(str3);
        sbS.append(", socialData=");
        sbS.append(fVar);
        sbS.append(", consents=");
        return myobfuscated.D0.b.n(", username=", str4, ")", sbS, list);
    }
}

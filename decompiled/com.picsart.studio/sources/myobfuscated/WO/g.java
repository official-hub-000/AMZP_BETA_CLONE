package myobfuscated.WO;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.mediationsdk.utils.IronSourceConstants;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u000b\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010 \n\u0002\b\u0006\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\n\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0004\u001a\u0004\b\f\u0010\u0006R\u001a\u0010\u0011\u001a\u00020\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\u0010\u001a\u0004\b\u0011\u0010\u0012R\u001c\u0010\u0018\u001a\u0004\u0018\u00010\u00138\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0014\u0010\u0015\u001a\u0004\b\u0016\u0010\u0017R\"\u0010\u001e\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00198\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001a\u0010\u001b\u001a\u0004\b\u001c\u0010\u001d¨\u0006\u001f"}, d2 = {"Lmyobfuscated/WO/g;", "", "", "a", "Ljava/lang/String;", "getProvider", "()Ljava/lang/String;", IronSourceConstants.EVENTS_PROVIDER, "b", "getAdjustId", "adjustId", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "getFcmToken", "fcmToken", "", "d", "Z", "isSocial", "()Z", "Lmyobfuscated/WO/d;", "e", "Lmyobfuscated/WO/d;", "getSocial", "()Lmyobfuscated/WO/d;", "social", "", InneractiveMediationDefs.GENDER_FEMALE, "Ljava/util/List;", "getConsents", "()Ljava/util/List;", "consents", "_growth_pa-social_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class g {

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
    @myobfuscated.p312Pi.c("is_social")
    private final boolean isSocial;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("social")
    private final d social;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("consents")
    private final List<String> consents;

    public g() {
        this(null, null, null, null, null, 63);
    }

    public g(String str, String str2, String str3, d dVar, List list, int i) {
        str = (i & 1) != 0 ? "" : str;
        str2 = (i & 2) != 0 ? "" : str2;
        str3 = (i & 4) != 0 ? "" : str3;
        dVar = (i & 16) != 0 ? null : dVar;
        list = (i & 32) != 0 ? null : list;
        j.j(str, IronSourceConstants.EVENTS_PROVIDER);
        j.j(str2, "adjustId");
        this.provider = str;
        this.adjustId = str2;
        this.fcmToken = str3;
        this.isSocial = true;
        this.social = dVar;
        this.consents = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g)) {
            return false;
        }
        g gVar = (g) obj;
        return j.e(this.provider, gVar.provider) && j.e(this.adjustId, gVar.adjustId) && j.e(this.fcmToken, gVar.fcmToken) && this.isSocial == gVar.isSocial && j.e(this.social, gVar.social) && j.e(this.consents, gVar.consents);
    }

    public final int hashCode() {
        int iC = myobfuscated.A7.b.c(this.provider.hashCode() * 31, 31, this.adjustId);
        String str = this.fcmToken;
        int iHashCode = (((iC + (str == null ? 0 : str.hashCode())) * 31) + (this.isSocial ? 1231 : 1237)) * 31;
        d dVar = this.social;
        int iHashCode2 = (iHashCode + (dVar == null ? 0 : dVar.hashCode())) * 31;
        List<String> list = this.consents;
        return iHashCode2 + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        String str = this.provider;
        String str2 = this.adjustId;
        String str3 = this.fcmToken;
        boolean z = this.isSocial;
        d dVar = this.social;
        List<String> list = this.consents;
        StringBuilder sbS = myobfuscated.p1229k9.d.s("SocialSignInRequestBody(provider=", str, ", adjustId=", str2, ", fcmToken=");
        AbstractC5560a.x(str3, ", isSocial=", ", social=", sbS, z);
        sbS.append(dVar);
        sbS.append(", consents=");
        sbS.append(list);
        sbS.append(")");
        return sbS.toString();
    }
}

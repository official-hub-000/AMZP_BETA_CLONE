package myobfuscated.p878f30;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ironsource.mediationsdk.utils.IronSourceConstants;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u000e\b\u0080\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\u0004\u001a\u0004\b\u0003\u0010\u0006R\u001c\u0010\f\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\b\u0010\u0006R\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\r\u0010\u0004\u001a\u0004\b\u000e\u0010\u0006¨\u0006\u0010"}, d2 = {"Lmyobfuscated/f30/g;", "", "", "a", "Ljava/lang/String;", "d", "()Ljava/lang/String;", IronSourceConstants.EVENTS_PROVIDER, "b", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "connectedAppId", "connectedAccountId", "connectedAccountName", "e", "getScope", "scope", "_android_social_libs_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class g {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c(IronSourceConstants.EVENTS_PROVIDER)
    private final String provider;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("connectedAppId")
    private final String connectedAppId;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("connectedAccountId")
    private final String connectedAccountId;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("connectedAccountName")
    private final String connectedAccountName;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("scope")
    private final String scope;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getConnectedAccountId() {
        return this.connectedAccountId;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getConnectedAccountName() {
        return this.connectedAccountName;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getConnectedAppId() {
        return this.connectedAppId;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getProvider() {
        return this.provider;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g)) {
            return false;
        }
        g gVar = (g) obj;
        return j.e(this.provider, gVar.provider) && j.e(this.connectedAppId, gVar.connectedAppId) && j.e(this.connectedAccountId, gVar.connectedAccountId) && j.e(this.connectedAccountName, gVar.connectedAccountName) && j.e(this.scope, gVar.scope);
    }

    public final int hashCode() {
        String str = this.provider;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.connectedAppId;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.connectedAccountId;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.connectedAccountName;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.scope;
        return iHashCode4 + (str5 != null ? str5.hashCode() : 0);
    }

    public final String toString() {
        String str = this.provider;
        String str2 = this.connectedAppId;
        String str3 = this.connectedAccountId;
        String str4 = this.connectedAccountName;
        String str5 = this.scope;
        StringBuilder sbS = d.s("SocialConnectionDto(provider=", str, ", connectedAppId=", str2, ", connectedAccountId=");
        b.B(sbS, str3, ", connectedAccountName=", str4, ", scope=");
        return b.r(str5, ")", sbS);
    }
}

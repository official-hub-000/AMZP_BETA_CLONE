package myobfuscated.AV;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.X3;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\u0011\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\f\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u0003\u0010\u000bR\u001a\u0010\u000f\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\r\u0010\u0004\u001a\u0004\b\u000e\u0010\u0006R\u001a\u0010\u0012\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0010\u0010\u0004\u001a\u0004\b\u0011\u0010\u0006R\u001a\u0010\u0015\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0013\u0010\u0004\u001a\u0004\b\u0014\u0010\u0006R\u001a\u0010\u0018\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0016\u0010\u0004\u001a\u0004\b\u0017\u0010\u0006¨\u0006\u0019"}, d2 = {"Lmyobfuscated/AV/t;", "", "", "a", "Ljava/lang/String;", "getIdentity", "()Ljava/lang/String;", "identity", "", "b", "Ljava/lang/Boolean;", "()Ljava/lang/Boolean;", "consented", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "getProcessingActivityName", "processingActivityName", "d", "getDomain", X3.j.D, "e", "getCreated", "created", InneractiveMediationDefs.GENDER_FEMALE, "getLastUpdated", "lastUpdated", "_ads_impl_compileWithAdsReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class t {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("subjectIdentity")
    private final String identity;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("consented")
    private final Boolean consented;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("processingActivityName")
    private final String processingActivityName;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(X3.j.D)
    private final String domain;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("created")
    private final String created;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("lastUpdated")
    private final String lastUpdated;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final Boolean getConsented() {
        return this.consented;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof t)) {
            return false;
        }
        t tVar = (t) obj;
        return myobfuscated.Rk0.j.e(this.identity, tVar.identity) && myobfuscated.Rk0.j.e(this.consented, tVar.consented) && myobfuscated.Rk0.j.e(this.processingActivityName, tVar.processingActivityName) && myobfuscated.Rk0.j.e(this.domain, tVar.domain) && myobfuscated.Rk0.j.e(this.created, tVar.created) && myobfuscated.Rk0.j.e(this.lastUpdated, tVar.lastUpdated);
    }

    public final int hashCode() {
        String str = this.identity;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Boolean bool = this.consented;
        return this.lastUpdated.hashCode() + myobfuscated.A7.b.c(myobfuscated.A7.b.c(myobfuscated.A7.b.c((iHashCode + (bool != null ? bool.hashCode() : 0)) * 31, 31, this.processingActivityName), 31, this.domain), 31, this.created);
    }

    public final String toString() {
        String str = this.identity;
        Boolean bool = this.consented;
        String str2 = this.processingActivityName;
        String str3 = this.domain;
        String str4 = this.created;
        String str5 = this.lastUpdated;
        StringBuilder sbV = myobfuscated.Wh0.c.v(bool, "UserConsentResponse(identity=", str, ", consented=", ", processingActivityName=");
        myobfuscated.A7.b.B(sbV, str2, ", domain=", str3, ", created=");
        return myobfuscated.S6.a.r(sbV, str4, ", lastUpdated=", str5, ")");
    }
}

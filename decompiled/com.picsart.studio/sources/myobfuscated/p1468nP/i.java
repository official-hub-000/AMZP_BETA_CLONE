package myobfuscated.p1468nP;

import com.amazon.aps.ads.util.adview.ApsAdWebViewSupportClient;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1518o2.e;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\b\f\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\b\b\u0086\b\u0018\u00002\u00020\u0001R\"\u0010\b\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0004\u0010\u0005\u001a\u0004\b\u0006\u0010\u0007R\u001c\u0010\r\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\fR\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\n\u001a\u0004\b\u0004\u0010\fR\u001c\u0010\u0012\u001a\u0004\u0018\u00010\u00108\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0011\u001a\u0004\b\u0012\u0010\u0013R\u001c\u0010\u0019\u001a\u0004\u0018\u00010\u00148\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0015\u0010\u0016\u001a\u0004\b\u0017\u0010\u0018R\u001c\u0010\u001b\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001a\u0010\n\u001a\u0004\b\u000e\u0010\fR\u001c\u0010\u001f\u001a\u0004\u0018\u00010\u001c8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0017\u0010\u001d\u001a\u0004\b\u0015\u0010\u001eR\"\u0010!\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b \u0010\u0005\u001a\u0004\b\t\u0010\u0007R\u001c\u0010#\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\"\u0010\n\u001a\u0004\b\u001a\u0010\f¨\u0006$"}, d2 = {"Lmyobfuscated/nP/i;", "", "", "", "a", "Ljava/util/List;", "getAccessScopes", "()Ljava/util/List;", "accessScopes", "b", "Ljava/lang/String;", "d", "()Ljava/lang/String;", "originalOrderId", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "expireDate", "", "Ljava/lang/Boolean;", "isMemberOfTeam", "()Ljava/lang/Boolean;", "Lmyobfuscated/nP/w;", "e", "Lmyobfuscated/nP/w;", "g", "()Lmyobfuscated/nP/w;", "tierMeta", InneractiveMediationDefs.GENDER_FEMALE, ApsAdWebViewSupportClient.MARKET_SCHEME, "Lmyobfuscated/nP/j;", "Lmyobfuscated/nP/j;", "()Lmyobfuscated/nP/j;", "planMeta", "h", "inactivityReasons", "i", "status", "_payment_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class i {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("accessScopes")
    private final List<String> accessScopes;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("original_order_id")
    private final String originalOrderId;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("expireDate")
    private final String expireDate;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("isMemberOfTeam")
    private final Boolean isMemberOfTeam;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("tier_meta")
    private final w tierMeta;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c(ApsAdWebViewSupportClient.MARKET_SCHEME)
    private final String market;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @c("plan_meta")
    private final j planMeta;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    @c("inactivity_reasons")
    private final List<String> inactivityReasons;

    /* JADX INFO: renamed from: i, reason: from kotlin metadata */
    @c("status")
    private final String status;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getExpireDate() {
        return this.expireDate;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final List getInactivityReasons() {
        return this.inactivityReasons;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getMarket() {
        return this.market;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getOriginalOrderId() {
        return this.originalOrderId;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final j getPlanMeta() {
        return this.planMeta;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i)) {
            return false;
        }
        i iVar = (i) obj;
        return j.e(this.accessScopes, iVar.accessScopes) && j.e(this.originalOrderId, iVar.originalOrderId) && j.e(this.expireDate, iVar.expireDate) && j.e(this.isMemberOfTeam, iVar.isMemberOfTeam) && j.e(this.tierMeta, iVar.tierMeta) && j.e(this.market, iVar.market) && j.e(this.planMeta, iVar.planMeta) && j.e(this.inactivityReasons, iVar.inactivityReasons) && j.e(this.status, iVar.status);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final String getStatus() {
        return this.status;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final w getTierMeta() {
        return this.tierMeta;
    }

    public final int hashCode() {
        List<String> list = this.accessScopes;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        String str = this.originalOrderId;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.expireDate;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Boolean bool = this.isMemberOfTeam;
        int iHashCode4 = (iHashCode3 + (bool == null ? 0 : bool.hashCode())) * 31;
        w wVar = this.tierMeta;
        int iHashCode5 = (iHashCode4 + (wVar == null ? 0 : wVar.hashCode())) * 31;
        String str3 = this.market;
        int iHashCode6 = (iHashCode5 + (str3 == null ? 0 : str3.hashCode())) * 31;
        j jVar = this.planMeta;
        int iHashCode7 = (iHashCode6 + (jVar == null ? 0 : jVar.hashCode())) * 31;
        List<String> list2 = this.inactivityReasons;
        int iHashCode8 = (iHashCode7 + (list2 == null ? 0 : list2.hashCode())) * 31;
        String str4 = this.status;
        return iHashCode8 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        List<String> list = this.accessScopes;
        String str = this.originalOrderId;
        String str2 = this.expireDate;
        Boolean bool = this.isMemberOfTeam;
        w wVar = this.tierMeta;
        String str3 = this.market;
        j jVar = this.planMeta;
        List<String> list2 = this.inactivityReasons;
        String str4 = this.status;
        StringBuilder sbY = e.y("Order(accessScopes=", list, ", originalOrderId=", str, ", expireDate=");
        myobfuscated.Qb0.i.y(bool, str2, ", isMemberOfTeam=", ", tierMeta=", sbY);
        sbY.append(wVar);
        sbY.append(", market=");
        sbY.append(str3);
        sbY.append(", planMeta=");
        sbY.append(jVar);
        sbY.append(", inactivityReasons=");
        sbY.append(list2);
        sbY.append(", status=");
        return b.r(str4, ")", sbY);
    }
}

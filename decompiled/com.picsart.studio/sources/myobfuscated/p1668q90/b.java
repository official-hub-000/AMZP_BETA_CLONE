package myobfuscated.p1668q90;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.C2429u;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\r\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0087\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0004\u001a\u0004\b\f\u0010\u0006R\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\u0004\u001a\u0004\b\u0003\u0010\u0006R\u001c\u0010\u0015\u001a\u0004\u0018\u00010\u00108\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0011\u0010\u0012\u001a\u0004\b\u0013\u0010\u0014R\u001c\u0010\u001b\u001a\u0004\u0018\u00010\u00168\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0017\u0010\u0018\u001a\u0004\b\u0019\u0010\u001aR\u001c\u0010!\u001a\u0004\u0018\u00010\u001c8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001d\u0010\u001e\u001a\u0004\b\u001f\u0010 ¨\u0006\""}, d2 = {"Lmyobfuscated/q90/b;", "", "", "a", "Ljava/lang/String;", "getId", "()Ljava/lang/String;", "id", "b", "getUserId", "userId", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "getStatus", "status", "d", "created", "", "e", "Ljava/lang/Boolean;", "getReferrerRewardGranter", "()Ljava/lang/Boolean;", "referrerRewardGranter", "Lmyobfuscated/q90/g;", InneractiveMediationDefs.GENDER_FEMALE, "Lmyobfuscated/q90/g;", "getUser", "()Lmyobfuscated/q90/g;", "user", "Lmyobfuscated/q90/d;", "g", "Lmyobfuscated/q90/d;", "getReward", "()Lmyobfuscated/q90/d;", C2429u.j, "_monetization_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class b {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("id")
    private final String id;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("userId")
    private final String userId;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("status")
    private final String status;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("created")
    private final String created;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("referrerRewardGranter")
    private final Boolean referrerRewardGranter;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c("user")
    private final g user;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @c(C2429u.j)
    private final d reward;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getCreated() {
        return this.created;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return j.e(this.id, bVar.id) && j.e(this.userId, bVar.userId) && j.e(this.status, bVar.status) && j.e(this.created, bVar.created) && j.e(this.referrerRewardGranter, bVar.referrerRewardGranter) && j.e(this.user, bVar.user) && j.e(this.reward, bVar.reward);
    }

    public final int hashCode() {
        String str = this.id;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.userId;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.status;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.created;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Boolean bool = this.referrerRewardGranter;
        int iHashCode5 = (iHashCode4 + (bool == null ? 0 : bool.hashCode())) * 31;
        g gVar = this.user;
        int iHashCode6 = (iHashCode5 + (gVar == null ? 0 : gVar.hashCode())) * 31;
        d dVar = this.reward;
        return iHashCode6 + (dVar != null ? dVar.hashCode() : 0);
    }

    public final String toString() {
        String str = this.id;
        String str2 = this.userId;
        String str3 = this.status;
        String str4 = this.created;
        Boolean bool = this.referrerRewardGranter;
        g gVar = this.user;
        d dVar = this.reward;
        StringBuilder sbS = d.s("ReferralBackendData(id=", str, ", userId=", str2, ", status=");
        myobfuscated.A7.b.B(sbS, str3, ", created=", str4, ", referrerRewardGranter=");
        sbS.append(bool);
        sbS.append(", user=");
        sbS.append(gVar);
        sbS.append(", reward=");
        sbS.append(dVar);
        sbS.append(")");
        return sbS.toString();
    }
}

package myobfuscated.p1972uW;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0087\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\t\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\b\u0010\u0006R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u0004\u001a\u0004\b\n\u0010\u0006R\u001c\u0010\u000f\u001a\u0004\u0018\u00010\f8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\r\u001a\u0004\b\u0003\u0010\u000e¨\u0006\u0010"}, d2 = {"Lmyobfuscated/uW/e;", "", "", "a", "Ljava/lang/String;", "b", "()Ljava/lang/String;", "challangeId", "d", "challengeType", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "challengeSubtype", "Lmyobfuscated/uW/a;", "Lmyobfuscated/uW/a;", "()Lmyobfuscated/uW/a;", "asset", "_picsart_social_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class e {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("id")
    private final String challangeId;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("type")
    private final String challengeType;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("subtype")
    private final String challengeSubtype;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("asset")
    private final a asset;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final a getAsset() {
        return this.asset;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getChallangeId() {
        return this.challangeId;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getChallengeSubtype() {
        return this.challengeSubtype;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getChallengeType() {
        return this.challengeType;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return j.e(this.challangeId, eVar.challangeId) && j.e(this.challengeType, eVar.challengeType) && j.e(this.challengeSubtype, eVar.challengeSubtype) && j.e(this.asset, eVar.asset);
    }

    public final int hashCode() {
        int iC = b.c(this.challangeId.hashCode() * 31, 31, this.challengeType);
        String str = this.challengeSubtype;
        int iHashCode = (iC + (str == null ? 0 : str.hashCode())) * 31;
        a aVar = this.asset;
        return iHashCode + (aVar != null ? aVar.hashCode() : 0);
    }

    public final String toString() {
        String str = this.challangeId;
        String str2 = this.challengeType;
        String str3 = this.challengeSubtype;
        a aVar = this.asset;
        StringBuilder sbS = d.s("ParticipateData(challangeId=", str, ", challengeType=", str2, ", challengeSubtype=");
        sbS.append(str3);
        sbS.append(", asset=");
        sbS.append(aVar);
        sbS.append(")");
        return sbS.toString();
    }
}

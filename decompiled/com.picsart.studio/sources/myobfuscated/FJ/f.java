package myobfuscated.FJ;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\t\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\b\u0010\u0006R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\u0003\u0010\u0006¨\u0006\u000b"}, d2 = {"Lmyobfuscated/FJ/f;", "", "", "a", "Ljava/lang/String;", "b", "()Ljava/lang/String;", "requestPackageName", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "timestampMillis", "nonce", "_integrity_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class f {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("requestPackageName")
    private final String requestPackageName;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("timestampMillis")
    private final String timestampMillis;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("nonce")
    private final String nonce;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getNonce() {
        return this.nonce;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getRequestPackageName() {
        return this.requestPackageName;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getTimestampMillis() {
        return this.timestampMillis;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return j.e(this.requestPackageName, fVar.requestPackageName) && j.e(this.timestampMillis, fVar.timestampMillis) && j.e(this.nonce, fVar.nonce);
    }

    public final int hashCode() {
        String str = this.requestPackageName;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.timestampMillis;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.nonce;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        return myobfuscated.A7.b.r(this.nonce, ")", myobfuscated.p1229k9.d.s("RequestDetailsResponse(requestPackageName=", this.requestPackageName, ", timestampMillis=", this.timestampMillis, ", nonce="));
    }
}

package myobfuscated.FJ;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\f\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\t\u0010\u000bR\u001c\u0010\u0011\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\u000f\u001a\u0004\b\u000e\u0010\u0010R\u001c\u0010\u0015\u001a\u0004\u0018\u00010\u00128\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0013\u001a\u0004\b\u0003\u0010\u0014¨\u0006\u0016"}, d2 = {"Lmyobfuscated/FJ/d;", "", "Lmyobfuscated/FJ/f;", "a", "Lmyobfuscated/FJ/f;", "d", "()Lmyobfuscated/FJ/f;", "requestDetails", "Lmyobfuscated/FJ/b;", "b", "Lmyobfuscated/FJ/b;", "()Lmyobfuscated/FJ/b;", "appIntegrity", "Lmyobfuscated/FJ/c;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Lmyobfuscated/FJ/c;", "()Lmyobfuscated/FJ/c;", "deviceIntegrity", "Lmyobfuscated/FJ/a;", "Lmyobfuscated/FJ/a;", "()Lmyobfuscated/FJ/a;", "accountDetails", "_integrity_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class d {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("requestDetails")
    private final f requestDetails;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("appIntegrity")
    private final b appIntegrity;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("deviceIntegrity")
    private final c deviceIntegrity;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("accountDetails")
    private final a accountDetails;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final a getAccountDetails() {
        return this.accountDetails;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final b getAppIntegrity() {
        return this.appIntegrity;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final c getDeviceIntegrity() {
        return this.deviceIntegrity;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final f getRequestDetails() {
        return this.requestDetails;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return j.e(this.requestDetails, dVar.requestDetails) && j.e(this.appIntegrity, dVar.appIntegrity) && j.e(this.deviceIntegrity, dVar.deviceIntegrity) && j.e(this.accountDetails, dVar.accountDetails);
    }

    public final int hashCode() {
        f fVar = this.requestDetails;
        int iHashCode = (fVar == null ? 0 : fVar.hashCode()) * 31;
        b bVar = this.appIntegrity;
        int iHashCode2 = (iHashCode + (bVar == null ? 0 : bVar.hashCode())) * 31;
        c cVar = this.deviceIntegrity;
        int iHashCode3 = (iHashCode2 + (cVar == null ? 0 : cVar.hashCode())) * 31;
        a aVar = this.accountDetails;
        return iHashCode3 + (aVar != null ? aVar.hashCode() : 0);
    }

    public final String toString() {
        return "IntegrityDetails(requestDetails=" + this.requestDetails + ", appIntegrity=" + this.appIntegrity + ", deviceIntegrity=" + this.deviceIntegrity + ", accountDetails=" + this.accountDetails + ")";
    }
}

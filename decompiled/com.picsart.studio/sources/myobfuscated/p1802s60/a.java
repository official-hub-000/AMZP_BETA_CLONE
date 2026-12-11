package myobfuscated.p1802s60;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0087\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\u0003\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u000b\u001a\u0004\b\b\u0010\f¨\u0006\u000e"}, d2 = {"Lmyobfuscated/s60/a;", "", "Lmyobfuscated/s60/c;", "a", "Lmyobfuscated/s60/c;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "()Lmyobfuscated/s60/c;", "trialData", "b", "paidData", "Lmyobfuscated/s60/g;", "Lmyobfuscated/s60/g;", "()Lmyobfuscated/s60/g;", "profileInfo", "_monetization_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class a {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("trial")
    private final c trialData = null;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("paid")
    private final c paidData = null;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("profile_info")
    private final g profileInfo = null;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final c getPaidData() {
        return this.paidData;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final g getProfileInfo() {
        return this.profileInfo;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final c getTrialData() {
        return this.trialData;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.trialData, aVar.trialData) && j.e(this.paidData, aVar.paidData) && j.e(this.profileInfo, aVar.profileInfo);
    }

    public final int hashCode() {
        c cVar = this.trialData;
        int iHashCode = (cVar == null ? 0 : cVar.hashCode()) * 31;
        c cVar2 = this.paidData;
        int iHashCode2 = (iHashCode + (cVar2 == null ? 0 : cVar2.hashCode())) * 31;
        g gVar = this.profileInfo;
        return iHashCode2 + (gVar != null ? gVar.hashCode() : 0);
    }

    public final String toString() {
        return "AdMakerApiModel(trialData=" + this.trialData + ", paidData=" + this.paidData + ", profileInfo=" + this.profileInfo + ")";
    }
}

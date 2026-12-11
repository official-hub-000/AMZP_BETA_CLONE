package myobfuscated.PM;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\t\u001a\u0004\b\u0003\u0010\nR\u001c\u0010\u0010\u001a\u0004\u0018\u00010\f8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\r\u0010\u000e\u001a\u0004\b\r\u0010\u000f¨\u0006\u0011"}, d2 = {"Lmyobfuscated/PM/d;", "", "", "a", "Ljava/lang/String;", "b", "()Ljava/lang/String;", "nextPageUrl", "Lmyobfuscated/PM/e;", "Lmyobfuscated/PM/e;", "()Lmyobfuscated/PM/e;", "adsPositionInfo", "Lmyobfuscated/PM/h;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Lmyobfuscated/PM/h;", "()Lmyobfuscated/PM/h;", "restrictionInfo", "model_release"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class d {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("next_page")
    private final String nextPageUrl = null;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("adsPositions")
    private final e adsPositionInfo = null;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("restrictionInfo")
    private final h restrictionInfo = null;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final e getAdsPositionInfo() {
        return this.adsPositionInfo;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getNextPageUrl() {
        return this.nextPageUrl;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final h getRestrictionInfo() {
        return this.restrictionInfo;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return j.e(this.nextPageUrl, dVar.nextPageUrl) && j.e(this.adsPositionInfo, dVar.adsPositionInfo) && j.e(this.restrictionInfo, dVar.restrictionInfo);
    }

    public final int hashCode() {
        String str = this.nextPageUrl;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        e eVar = this.adsPositionInfo;
        int iHashCode2 = (iHashCode + (eVar == null ? 0 : eVar.hashCode())) * 31;
        h hVar = this.restrictionInfo;
        return iHashCode2 + (hVar != null ? hVar.hashCode() : 0);
    }

    public final String toString() {
        return "MetaData(nextPageUrl=" + this.nextPageUrl + ", adsPositionInfo=" + this.adsPositionInfo + ", restrictionInfo=" + this.restrictionInfo + ")";
    }
}

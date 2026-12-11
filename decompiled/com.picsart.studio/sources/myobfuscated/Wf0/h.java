package myobfuscated.Wf0;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\b\n\u0002\u0010\u0007\n\u0002\b\u0007\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001c\u0010\u000e\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\f\u001a\u0004\b\b\u0010\rR\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\f\u001a\u0004\b\u0003\u0010\rR\u001c\u0010\u0011\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\f\u001a\u0004\b\u000f\u0010\r¨\u0006\u0012"}, d2 = {"Lmyobfuscated/Wf0/h;", "", "", "a", "Ljava/lang/String;", "e", "()Ljava/lang/String;", "url", "b", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "positionId", "", "Ljava/lang/Float;", "()Ljava/lang/Float;", "minRatio", "d", "maxRatio", "scale", "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class h {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("url")
    private final String url;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("position_id")
    private final String positionId;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("min_ratio")
    private final Float minRatio;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("max_ratio")
    private final Float maxRatio;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("scale")
    private final Float scale;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final Float getMaxRatio() {
        return this.maxRatio;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final Float getMinRatio() {
        return this.minRatio;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getPositionId() {
        return this.positionId;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final Float getScale() {
        return this.scale;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getUrl() {
        return this.url;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h)) {
            return false;
        }
        h hVar = (h) obj;
        return myobfuscated.Rk0.j.e(this.url, hVar.url) && myobfuscated.Rk0.j.e(this.positionId, hVar.positionId) && myobfuscated.Rk0.j.e(this.minRatio, hVar.minRatio) && myobfuscated.Rk0.j.e(this.maxRatio, hVar.maxRatio) && myobfuscated.Rk0.j.e(this.scale, hVar.scale);
    }

    public final int hashCode() {
        String str = this.url;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.positionId;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Float f = this.minRatio;
        int iHashCode3 = (iHashCode2 + (f == null ? 0 : f.hashCode())) * 31;
        Float f2 = this.maxRatio;
        int iHashCode4 = (iHashCode3 + (f2 == null ? 0 : f2.hashCode())) * 31;
        Float f3 = this.scale;
        return iHashCode4 + (f3 != null ? f3.hashCode() : 0);
    }

    public final String toString() {
        String str = this.url;
        String str2 = this.positionId;
        Float f = this.minRatio;
        Float f2 = this.maxRatio;
        Float f3 = this.scale;
        StringBuilder sbS = myobfuscated.p1229k9.d.s("StyleData(url=", str, ", positionId=", str2, ", minRatio=");
        sbS.append(f);
        sbS.append(", maxRatio=");
        sbS.append(f2);
        sbS.append(", scale=");
        sbS.append(f3);
        sbS.append(")");
        return sbS.toString();
    }
}

package myobfuscated.eZ;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import kotlin.Metadata;
import myobfuscated.p791dl0.h0;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\n\b\u0087\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001c\u0010\u000e\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\f\u001a\u0004\b\b\u0010\rR\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0010\u0010\u0011\u001a\u0004\b\u0003\u0010\u0012R\u001c\u0010\u0018\u001a\u0004\u0018\u00010\u00018\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0014\u0010\u0015\u001a\u0004\b\u0016\u0010\u0017¨\u0006\u0019"}, d2 = {"Lmyobfuscated/eZ/n;", "", "", "a", "Ljava/lang/String;", "getModel", "()Ljava/lang/String;", "model", "b", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "resultUrl", "Lmyobfuscated/eZ/d;", "Lmyobfuscated/eZ/d;", "()Lmyobfuscated/eZ/d;", "objectRemoval", "Lmyobfuscated/eZ/a;", "d", "Lmyobfuscated/eZ/a;", "()Lmyobfuscated/eZ/a;", "genFill", "e", "Ljava/lang/Object;", "getPhotoMerger", "()Ljava/lang/Object;", "photoMerger", "_editor_remove_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class n {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("model")
    private final String model;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("url")
    private final String resultUrl;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("objectRemoval")
    private final d objectRemoval;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("genFill")
    private final a genFill;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("photoMerger")
    private final Object photoMerger;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final a getGenFill() {
        return this.genFill;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final d getObjectRemoval() {
        return this.objectRemoval;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getResultUrl() {
        return this.resultUrl;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n)) {
            return false;
        }
        n nVar = (n) obj;
        return myobfuscated.Rk0.j.e(this.model, nVar.model) && myobfuscated.Rk0.j.e(this.resultUrl, nVar.resultUrl) && myobfuscated.Rk0.j.e(this.objectRemoval, nVar.objectRemoval) && myobfuscated.Rk0.j.e(this.genFill, nVar.genFill) && myobfuscated.Rk0.j.e(this.photoMerger, nVar.photoMerger);
    }

    public final int hashCode() {
        String str = this.model;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.resultUrl;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        d dVar = this.objectRemoval;
        int iHashCode3 = (iHashCode2 + (dVar == null ? 0 : dVar.hashCode())) * 31;
        a aVar = this.genFill;
        int iHashCode4 = (iHashCode3 + (aVar == null ? 0 : aVar.hashCode())) * 31;
        Object obj = this.photoMerger;
        return iHashCode4 + (obj != null ? obj.hashCode() : 0);
    }

    public final String toString() {
        String str = this.model;
        String str2 = this.resultUrl;
        d dVar = this.objectRemoval;
        a aVar = this.genFill;
        Object obj = this.photoMerger;
        StringBuilder sbS = myobfuscated.p1229k9.d.s("RemoveResultResponseData(model=", str, ", resultUrl=", str2, ", objectRemoval=");
        sbS.append(dVar);
        sbS.append(", genFill=");
        sbS.append(aVar);
        sbS.append(", photoMerger=");
        return h0.y(sbS, obj, ")");
    }
}

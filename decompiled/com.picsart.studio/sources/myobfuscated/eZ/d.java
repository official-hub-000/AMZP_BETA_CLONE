package myobfuscated.eZ;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u000e\n\u0002\b\t\b\u0087\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005R\u001c\u0010\f\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\t\u001a\u0004\b\n\u0010\u000bR\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\r\u0010\t\u001a\u0004\b\u000e\u0010\u000b¨\u0006\u0010"}, d2 = {"Lmyobfuscated/eZ/d;", "", "Lmyobfuscated/eZ/f;", "a", "Lmyobfuscated/eZ/f;", "()Lmyobfuscated/eZ/f;", "result", "", "b", "Ljava/lang/String;", "getId", "()Ljava/lang/String;", "id", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "getStatus", "status", "_editor_remove_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class d {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("result")
    private final f result;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("id")
    private final String id;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("status")
    private final String status;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final f getResult() {
        return this.result;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return myobfuscated.Rk0.j.e(this.result, dVar.result) && myobfuscated.Rk0.j.e(this.id, dVar.id) && myobfuscated.Rk0.j.e(this.status, dVar.status);
    }

    public final int hashCode() {
        f fVar = this.result;
        int iHashCode = (fVar == null ? 0 : fVar.hashCode()) * 31;
        String str = this.id;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.status;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        f fVar = this.result;
        String str = this.id;
        String str2 = this.status;
        StringBuilder sb = new StringBuilder("ObjectRemoval(result=");
        sb.append(fVar);
        sb.append(", id=");
        sb.append(str);
        sb.append(", status=");
        return myobfuscated.A7.b.r(str2, ")", sb);
    }
}

package myobfuscated.Rf0;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\t\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\b\u0010\u0006R\u001c\u0010\u000e\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\f\u001a\u0004\b\u0003\u0010\r¨\u0006\u000f"}, d2 = {"Lmyobfuscated/Rf0/y;", "", "", "a", "Ljava/lang/String;", "getId", "()Ljava/lang/String;", "id", "b", "status", "Lmyobfuscated/Rf0/x;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Lmyobfuscated/Rf0/x;", "()Lmyobfuscated/Rf0/x;", "result", "_editor_blooper_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class y {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("id")
    private final String id;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("status")
    private final String status;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("result")
    private final x result;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final x getResult() {
        return this.result;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getStatus() {
        return this.status;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof y)) {
            return false;
        }
        y yVar = (y) obj;
        return myobfuscated.Rk0.j.e(this.id, yVar.id) && myobfuscated.Rk0.j.e(this.status, yVar.status) && myobfuscated.Rk0.j.e(this.result, yVar.result);
    }

    public final int hashCode() {
        int iC = myobfuscated.A7.b.c(this.id.hashCode() * 31, 31, this.status);
        x xVar = this.result;
        return iC + (xVar == null ? 0 : xVar.hashCode());
    }

    public final String toString() {
        String str = this.id;
        String str2 = this.status;
        x xVar = this.result;
        StringBuilder sbS = myobfuscated.p1229k9.d.s("WhisperxResultData(id=", str, ", status=", str2, ", result=");
        sbS.append(xVar);
        sbS.append(")");
        return sbS.toString();
    }
}

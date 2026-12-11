package myobfuscated.p1990ui0;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ironsource.C2478wc;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\n\n\u0002\u0018\u0002\n\u0002\b\u0007\b\u0086\b\u0018\u00002\u00020\u0001:\u0001\u0013R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\f\u001a\u0004\u0018\u00010\u00018\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\t\u001a\u0004\b\n\u0010\u000bR\u001c\u0010\u0012\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\u000f\u001a\u0004\b\u0010\u0010\u0011¨\u0006\u0014"}, d2 = {"Lmyobfuscated/ui0/w;", "", "", "a", "Ljava/lang/String;", "getStatus", "()Ljava/lang/String;", "status", "b", "Ljava/lang/Object;", "getData", "()Ljava/lang/Object;", "data", "Lmyobfuscated/ui0/u;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Lmyobfuscated/ui0/u;", "getError", "()Lmyobfuscated/ui0/u;", C2478wc.a.g, "myobfuscated/ui0/v", "_connector_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class w {
    public static final v d = new v();

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("status")
    private final String status;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("data")
    private final Object data;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c(C2478wc.a.g)
    private final u error;

    public w(String str, Object obj, u uVar, int i) {
        obj = (i & 2) != 0 ? null : obj;
        uVar = (i & 4) != 0 ? null : uVar;
        this.status = str;
        this.data = obj;
        this.error = uVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof w)) {
            return false;
        }
        w wVar = (w) obj;
        return j.e(this.status, wVar.status) && j.e(this.data, wVar.data) && j.e(this.error, wVar.error);
    }

    public final int hashCode() {
        int iHashCode = this.status.hashCode() * 31;
        Object obj = this.data;
        int iHashCode2 = (iHashCode + (obj == null ? 0 : obj.hashCode())) * 31;
        u uVar = this.error;
        return iHashCode2 + (uVar != null ? uVar.hashCode() : 0);
    }

    public final String toString() {
        return "SettingsNativeResponse(status=" + this.status + ", data=" + this.data + ", error=" + this.error + ")";
    }
}

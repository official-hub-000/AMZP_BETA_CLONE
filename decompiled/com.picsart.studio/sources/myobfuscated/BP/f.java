package myobfuscated.BP;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ironsource.X3;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\b\n\u0002\u0010\u0006\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0007\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001c\u0010\u000e\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\f\u001a\u0004\b\b\u0010\rR\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0010\u0010\u0011\u001a\u0004\b\u0003\u0010\u0012R\u001c\u0010\u0015\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0014\u0010\u0011\u001a\u0004\b\u0010\u0010\u0012¨\u0006\u0016"}, d2 = {"Lmyobfuscated/BP/f;", "", "", "a", "Ljava/lang/String;", "getToolId", "()Ljava/lang/String;", "toolId", "b", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "operationId", "", "Ljava/lang/Double;", "()Ljava/lang/Double;", X3.i.k, "", "d", "Ljava/lang/Boolean;", "()Ljava/lang/Boolean;", "charged", "e", "partial", "_payment_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class f {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("toolId")
    private final String toolId;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("operationId")
    private final String operationId;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(X3.i.k)
    private final Double credits;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("charged")
    private final Boolean charged;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("partial")
    private final Boolean partial;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final Boolean getCharged() {
        return this.charged;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final Double getCredits() {
        return this.credits;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getOperationId() {
        return this.operationId;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final Boolean getPartial() {
        return this.partial;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return myobfuscated.Rk0.j.e(this.toolId, fVar.toolId) && myobfuscated.Rk0.j.e(this.operationId, fVar.operationId) && myobfuscated.Rk0.j.e(this.credits, fVar.credits) && myobfuscated.Rk0.j.e(this.charged, fVar.charged) && myobfuscated.Rk0.j.e(this.partial, fVar.partial);
    }

    public final int hashCode() {
        String str = this.toolId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.operationId;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Double d = this.credits;
        int iHashCode3 = (iHashCode2 + (d == null ? 0 : d.hashCode())) * 31;
        Boolean bool = this.charged;
        int iHashCode4 = (iHashCode3 + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.partial;
        return iHashCode4 + (bool2 != null ? bool2.hashCode() : 0);
    }

    public final String toString() {
        String str = this.toolId;
        String str2 = this.operationId;
        Double d = this.credits;
        Boolean bool = this.charged;
        Boolean bool2 = this.partial;
        StringBuilder sbS = myobfuscated.p1229k9.d.s("CreditChargeResultModel(toolId=", str, ", operationId=", str2, ", credits=");
        sbS.append(d);
        sbS.append(", charged=");
        sbS.append(bool);
        sbS.append(", partial=");
        return defpackage.c.r(sbS, bool2, ")");
    }
}

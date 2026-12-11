package myobfuscated.Hg0;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ironsource.X3;
import com.picsart.studio.apiv3.model.parsers.ExplainJsonParser;
import java.util.List;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010\u0006\n\u0002\b\u000b\n\u0002\u0010 \n\u0002\b\u0006\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\fR\u001c\u0010\u0010\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\n\u001a\u0004\b\u000f\u0010\fR\u001c\u0010\u0013\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0011\u0010\n\u001a\u0004\b\u0012\u0010\fR\"\u0010\u0019\u001a\n\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u00148\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0015\u0010\u0016\u001a\u0004\b\u0017\u0010\u0018¨\u0006\u001a"}, d2 = {"Lmyobfuscated/Hg0/n;", "", "", "a", "Ljava/lang/String;", "getToolId", "()Ljava/lang/String;", "toolId", "", "b", "Ljava/lang/Double;", "getPrice", "()Ljava/lang/Double;", "price", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "getAmount", "amount", "d", "getCredits", X3.i.k, "", "e", "Ljava/util/List;", "getDetails", "()Ljava/util/List;", ExplainJsonParser.DETAILS, "_workflows_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class n {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("toolId")
    private final String toolId = null;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("price")
    private final Double price = null;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("amount")
    private final Double amount = null;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(X3.i.k)
    private final Double credits = null;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(ExplainJsonParser.DETAILS)
    private final List<Object> details = null;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n)) {
            return false;
        }
        n nVar = (n) obj;
        return myobfuscated.Rk0.j.e(this.toolId, nVar.toolId) && myobfuscated.Rk0.j.e(this.price, nVar.price) && myobfuscated.Rk0.j.e(this.amount, nVar.amount) && myobfuscated.Rk0.j.e(this.credits, nVar.credits) && myobfuscated.Rk0.j.e(this.details, nVar.details);
    }

    public final int hashCode() {
        String str = this.toolId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Double d = this.price;
        int iHashCode2 = (iHashCode + (d == null ? 0 : d.hashCode())) * 31;
        Double d2 = this.amount;
        int iHashCode3 = (iHashCode2 + (d2 == null ? 0 : d2.hashCode())) * 31;
        Double d3 = this.credits;
        int iHashCode4 = (iHashCode3 + (d3 == null ? 0 : d3.hashCode())) * 31;
        List<Object> list = this.details;
        return iHashCode4 + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        String str = this.toolId;
        Double d = this.price;
        Double d2 = this.amount;
        Double d3 = this.credits;
        List<Object> list = this.details;
        StringBuilder sb = new StringBuilder("TaskCreditUsage(toolId=");
        sb.append(str);
        sb.append(", price=");
        sb.append(d);
        sb.append(", amount=");
        sb.append(d2);
        sb.append(", credits=");
        sb.append(d3);
        sb.append(", details=");
        return myobfuscated.p1518o2.e.u(sb, list, ")");
    }
}

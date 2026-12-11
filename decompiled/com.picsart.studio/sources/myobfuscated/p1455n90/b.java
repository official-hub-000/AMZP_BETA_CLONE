package myobfuscated.p1455n90;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import kotlin.Metadata;
import myobfuscated.Qb0.i;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010\b\n\u0002\b\u0006\b\u0087\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\t\u001a\u0004\b\u0003\u0010\nR\u001c\u0010\r\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\f\u0010\t\u001a\u0004\b\f\u0010\n¨\u0006\u000e"}, d2 = {"Lmyobfuscated/n90/b;", "", "", "a", "Ljava/lang/String;", "b", "()Ljava/lang/String;", "toolName", "", "Ljava/lang/Integer;", "()Ljava/lang/Integer;", "monthlyLimit", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "yearlyLimit", "_monetization_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class b {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("tool_name")
    private final String toolName;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("monthly_limit")
    private final Integer monthlyLimit;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("yearly_limit")
    private final Integer yearlyLimit;

    public b() {
        this(0);
    }

    public b(int i) {
        this.toolName = null;
        this.monthlyLimit = null;
        this.yearlyLimit = null;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final Integer getMonthlyLimit() {
        return this.monthlyLimit;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getToolName() {
        return this.toolName;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final Integer getYearlyLimit() {
        return this.yearlyLimit;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return j.e(this.toolName, bVar.toolName) && j.e(this.monthlyLimit, bVar.monthlyLimit) && j.e(this.yearlyLimit, bVar.yearlyLimit);
    }

    public final int hashCode() {
        String str = this.toolName;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.monthlyLimit;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.yearlyLimit;
        return iHashCode2 + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        String str = this.toolName;
        Integer num = this.monthlyLimit;
        Integer num2 = this.yearlyLimit;
        StringBuilder sb = new StringBuilder("ToolLimitationItemApiModel(toolName=");
        sb.append(str);
        sb.append(", monthlyLimit=");
        sb.append(num);
        sb.append(", yearlyLimit=");
        return i.s(sb, num2, ")");
    }
}

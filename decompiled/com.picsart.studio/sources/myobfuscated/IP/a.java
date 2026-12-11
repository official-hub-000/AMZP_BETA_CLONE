package myobfuscated.IP;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010\b\n\u0002\b\t\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\r\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\fR\u001a\u0010\u0010\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\n\u001a\u0004\b\u000f\u0010\f¨\u0006\u0011"}, d2 = {"Lmyobfuscated/IP/a;", "", "", "a", "Ljava/lang/String;", "getToolId", "()Ljava/lang/String;", "toolId", "", "b", "I", "getAvailableUsageCount", "()I", "availableUsageCount", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "getUseCount", "useCount", "_payment_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class a {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("feature_id")
    private final String toolId;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("expected_available_uses")
    private final int availableUsageCount;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("used")
    private final int useCount;

    public a(String str, int i, int i2) {
        j.j(str, "toolId");
        this.toolId = str;
        this.availableUsageCount = i;
        this.useCount = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.toolId, aVar.toolId) && this.availableUsageCount == aVar.availableUsageCount && this.useCount == aVar.useCount;
    }

    public final int hashCode() {
        return (((this.toolId.hashCode() * 31) + this.availableUsageCount) * 31) + this.useCount;
    }

    public final String toString() {
        String str = this.toolId;
        return myobfuscated.S6.a.g(this.useCount, ")", defpackage.c.s(this.availableUsageCount, "GenAiConsumeApiModel(toolId=", str, ", availableUsageCount=", ", useCount="));
    }
}

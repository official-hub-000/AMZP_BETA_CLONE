package myobfuscated.Ta0;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ironsource.X3;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u000b\b\u0087\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\u0003\u0010\u0006R\u001c\u0010\f\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\u0004\u001a\u0004\b\b\u0010\u0006¨\u0006\r"}, d2 = {"Lmyobfuscated/Ta0/g;", "", "", "a", "Ljava/lang/String;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "()Ljava/lang/String;", "toolId", "b", "d", "toolTitle", "toolDescription", "toolIconName", "_monetization_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class g {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("id")
    private final String toolId;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(X3.i.D0)
    private final String toolTitle;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("description")
    private final String toolDescription;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("icon_name")
    private final String toolIconName;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getToolDescription() {
        return this.toolDescription;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getToolIconName() {
        return this.toolIconName;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getToolId() {
        return this.toolId;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getToolTitle() {
        return this.toolTitle;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g)) {
            return false;
        }
        g gVar = (g) obj;
        return myobfuscated.Rk0.j.e(this.toolId, gVar.toolId) && myobfuscated.Rk0.j.e(this.toolTitle, gVar.toolTitle) && myobfuscated.Rk0.j.e(this.toolDescription, gVar.toolDescription) && myobfuscated.Rk0.j.e(this.toolIconName, gVar.toolIconName);
    }

    public final int hashCode() {
        String str = this.toolId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.toolTitle;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.toolDescription;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.toolIconName;
        return iHashCode3 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        String str = this.toolId;
        String str2 = this.toolTitle;
        return myobfuscated.S6.a.r(myobfuscated.p1229k9.d.s("SingleBenefitItem(toolId=", str, ", toolTitle=", str2, ", toolDescription="), this.toolDescription, ", toolIconName=", this.toolIconName, ")");
    }
}

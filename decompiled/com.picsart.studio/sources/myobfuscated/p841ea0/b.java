package myobfuscated.p841ea0;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0006\n\u0002\u0010\u000b\n\u0002\b\u0005\b\u0087\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\u0003\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u000b\u001a\u0004\b\n\u0010\f¨\u0006\u000e"}, d2 = {"Lmyobfuscated/ea0/b;", "", "", "a", "Ljava/lang/String;", "b", "()Ljava/lang/String;", "tool", "accessLevel", "", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Ljava/lang/Boolean;", "()Ljava/lang/Boolean;", "isCreditBased", "_monetization_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class b {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("tool")
    private final String tool = null;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("access_level")
    private final String accessLevel = null;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("is_credit_based")
    private final Boolean isCreditBased = null;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getAccessLevel() {
        return this.accessLevel;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getTool() {
        return this.tool;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final Boolean getIsCreditBased() {
        return this.isCreditBased;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return j.e(this.tool, bVar.tool) && j.e(this.accessLevel, bVar.accessLevel) && j.e(this.isCreditBased, bVar.isCreditBased);
    }

    public final int hashCode() {
        String str = this.tool;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.accessLevel;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Boolean bool = this.isCreditBased;
        return iHashCode2 + (bool != null ? bool.hashCode() : 0);
    }

    public final String toString() {
        String str = this.tool;
        String str2 = this.accessLevel;
        return defpackage.c.r(d.s("CustomToolAccessItem(tool=", str, ", accessLevel=", str2, ", isCreditBased="), this.isCreditBased, ")");
    }
}

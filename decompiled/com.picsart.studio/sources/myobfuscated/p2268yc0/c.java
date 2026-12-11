package myobfuscated.p2268yc0;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u000f\b\u0080\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\n\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001a\u0010\r\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0004\u001a\u0004\b\f\u0010\u0006R\u001a\u0010\u0010\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\u0004\u001a\u0004\b\u000f\u0010\u0006¨\u0006\u0011"}, d2 = {"Lmyobfuscated/yc0/c;", "", "", "a", "Ljava/lang/String;", "getName", "()Ljava/lang/String;", "name", "b", "getHistoryId", "historyId", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "getType", "type", "d", "getResourceType", "resourceType", "_editor_user-projects_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class c {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("name")
    private final String name;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("history_id")
    private final String historyId;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("type")
    private final String type;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("resource_type")
    private final String resourceType;

    public c(String str, String str2, String str3) {
        j.j(str, "name");
        j.j(str2, "historyId");
        j.j(str3, "resourceType");
        this.name = str;
        this.historyId = str2;
        this.type = "mobile_photo";
        this.resourceType = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return j.e(this.name, cVar.name) && j.e(this.historyId, cVar.historyId) && j.e(this.type, cVar.type) && j.e(this.resourceType, cVar.resourceType);
    }

    public final int hashCode() {
        return this.resourceType.hashCode() + b.c(b.c(this.name.hashCode() * 31, 31, this.historyId), 31, this.type);
    }

    public final String toString() {
        String str = this.name;
        String str2 = this.historyId;
        return a.r(d.s("ProjectCreateRequestBody(name=", str, ", historyId=", str2, ", type="), this.type, ", resourceType=", this.resourceType, ")");
    }
}

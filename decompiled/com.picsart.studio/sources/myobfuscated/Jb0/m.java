package myobfuscated.Jb0;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.picsart.userProjects.api.data.SourcePlatform;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\n\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001a\u0010\u0010\u001a\u00020\u000b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\f\u0010\r\u001a\u0004\b\u000e\u0010\u000f¨\u0006\u0011"}, d2 = {"Lmyobfuscated/Jb0/m;", "", "", "a", "Ljava/lang/String;", "getType", "()Ljava/lang/String;", "type", "b", "getResourceType", "resourceType", "Lcom/picsart/userProjects/api/data/SourcePlatform;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Lcom/picsart/userProjects/api/data/SourcePlatform;", "getSourcePlatform", "()Lcom/picsart/userProjects/api/data/SourcePlatform;", "sourcePlatform", "_editor_user-projects_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class m {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("type")
    private final String type;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("resourceType")
    private final String resourceType;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("sourcePlatform")
    private final SourcePlatform sourcePlatform;

    public m(String str, String str2, SourcePlatform sourcePlatform) {
        myobfuscated.Rk0.j.j(str, "type");
        myobfuscated.Rk0.j.j(str2, "resourceType");
        myobfuscated.Rk0.j.j(sourcePlatform, "sourcePlatform");
        this.type = str;
        this.resourceType = str2;
        this.sourcePlatform = sourcePlatform;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m)) {
            return false;
        }
        m mVar = (m) obj;
        return myobfuscated.Rk0.j.e(this.type, mVar.type) && myobfuscated.Rk0.j.e(this.resourceType, mVar.resourceType) && this.sourcePlatform == mVar.sourcePlatform;
    }

    public final int hashCode() {
        return this.sourcePlatform.hashCode() + myobfuscated.A7.b.c(this.type.hashCode() * 31, 31, this.resourceType);
    }

    public final String toString() {
        String str = this.type;
        String str2 = this.resourceType;
        SourcePlatform sourcePlatform = this.sourcePlatform;
        StringBuilder sbS = myobfuscated.p1229k9.d.s("FileContent(type=", str, ", resourceType=", str2, ", sourcePlatform=");
        sbS.append(sourcePlatform);
        sbS.append(")");
        return sbS.toString();
    }
}

package myobfuscated.Kc0;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1518o2.e;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0080\b\u0018\u00002\u00020\u0001:\u0001\u0003R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005R\"\u0010\f\u001a\n\u0012\u0004\u0012\u00020\b\u0018\u00010\u00078\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\t\u0010\u000b¨\u0006\r"}, d2 = {"Lmyobfuscated/Kc0/b;", "", "", "a", "Ljava/lang/String;", "()Ljava/lang/String;", "contentType", "", "Lmyobfuscated/Kc0/b$a;", "b", "Ljava/util/List;", "()Ljava/util/List;", "resourceTypes", "_editor_user-projects_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class b {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("contentType")
    private final String contentType;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("resourceTypes")
    private final List<a> resourceTypes;

    @Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R(\u0010\r\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0018\u00010\bj\u0004\u0018\u0001`\t8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u000b\u001a\u0004\b\n\u0010\fR(\u0010\u000e\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0018\u00010\bj\u0004\u0018\u0001`\t8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u000b\u001a\u0004\b\u0003\u0010\f¨\u0006\u000f"}, d2 = {"Lmyobfuscated/Kc0/b$a;", "", "", "a", "Ljava/lang/String;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "()Ljava/lang/String;", "resourceType", "", "Lcom/picsart/userProjects/internal/config/driveitemopentools/OpenOrExportWithToolsIds;", "b", "Ljava/util/List;", "()Ljava/util/List;", "openWithTools", "exportToTools", "_editor_user-projects_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final /* data */ class a {

        /* JADX INFO: renamed from: a, reason: from kotlin metadata */
        @myobfuscated.p312Pi.c("resourceType")
        private final String resourceType;

        /* JADX INFO: renamed from: b, reason: from kotlin metadata */
        @myobfuscated.p312Pi.c("openWithTools")
        private final List<String> openWithTools;

        /* JADX INFO: renamed from: c, reason: from kotlin metadata */
        @myobfuscated.p312Pi.c("exportToTools")
        private final List<String> exportToTools;

        /* JADX INFO: renamed from: a, reason: from getter */
        public final List getExportToTools() {
            return this.exportToTools;
        }

        /* JADX INFO: renamed from: b, reason: from getter */
        public final List getOpenWithTools() {
            return this.openWithTools;
        }

        /* JADX INFO: renamed from: c, reason: from getter */
        public final String getResourceType() {
            return this.resourceType;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof a)) {
                return false;
            }
            a aVar = (a) obj;
            return j.e(this.resourceType, aVar.resourceType) && j.e(this.openWithTools, aVar.openWithTools) && j.e(this.exportToTools, aVar.exportToTools);
        }

        public final int hashCode() {
            String str = this.resourceType;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            List<String> list = this.openWithTools;
            int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
            List<String> list2 = this.exportToTools;
            return iHashCode2 + (list2 != null ? list2.hashCode() : 0);
        }

        public final String toString() {
            String str = this.resourceType;
            List<String> list = this.openWithTools;
            return e.u(e.w("ResourceTypeConfig(resourceType=", str, ", openWithTools=", list, ", exportToTools="), this.exportToTools, ")");
        }
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getContentType() {
        return this.contentType;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final List getResourceTypes() {
        return this.resourceTypes;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return j.e(this.contentType, bVar.contentType) && j.e(this.resourceTypes, bVar.resourceTypes);
    }

    public final int hashCode() {
        String str = this.contentType;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        List<a> list = this.resourceTypes;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        return e.r("OpenFileToolsConfig(contentType=", this.contentType, ", resourceTypes=", this.resourceTypes, ")");
    }
}

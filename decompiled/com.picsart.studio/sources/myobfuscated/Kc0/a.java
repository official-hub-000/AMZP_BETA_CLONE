package myobfuscated.Kc0;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1715qu.f;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0080\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\"\u0010\r\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u000b\u001a\u0004\b\n\u0010\fR\"\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u000b\u001a\u0004\b\u000f\u0010\fR\"\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\u000b\u001a\u0004\b\u0003\u0010\f¨\u0006\u0012"}, d2 = {"Lmyobfuscated/Kc0/a;", "", "Lmyobfuscated/Kc0/c;", "a", "Lmyobfuscated/Kc0/c;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "()Lmyobfuscated/Kc0/c;", "openFolderToolsConfig", "", "Lmyobfuscated/Kc0/b;", "b", "Ljava/util/List;", "()Ljava/util/List;", "openFileToolsConfigs", "Lmyobfuscated/Kc0/d;", "d", "openWithToolsConfig", "exportToToolsConfig", "_editor_user-projects_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class a {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("folder")
    private final c openFolderToolsConfig;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("files")
    private final List<b> openFileToolsConfigs;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("openWithTools")
    private final List<d> openWithToolsConfig;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("exportToTools")
    private final List<d> exportToToolsConfig;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final List getExportToToolsConfig() {
        return this.exportToToolsConfig;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final List getOpenFileToolsConfigs() {
        return this.openFileToolsConfigs;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final c getOpenFolderToolsConfig() {
        return this.openFolderToolsConfig;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final List getOpenWithToolsConfig() {
        return this.openWithToolsConfig;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.openFolderToolsConfig, aVar.openFolderToolsConfig) && j.e(this.openFileToolsConfigs, aVar.openFileToolsConfigs) && j.e(this.openWithToolsConfig, aVar.openWithToolsConfig) && j.e(this.exportToToolsConfig, aVar.exportToToolsConfig);
    }

    public final int hashCode() {
        c cVar = this.openFolderToolsConfig;
        int iHashCode = (cVar == null ? 0 : cVar.hashCode()) * 31;
        List<b> list = this.openFileToolsConfigs;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        List<d> list2 = this.openWithToolsConfig;
        int iHashCode3 = (iHashCode2 + (list2 == null ? 0 : list2.hashCode())) * 31;
        List<d> list3 = this.exportToToolsConfig;
        return iHashCode3 + (list3 != null ? list3.hashCode() : 0);
    }

    public final String toString() {
        c cVar = this.openFolderToolsConfig;
        List<b> list = this.openFileToolsConfigs;
        List<d> list2 = this.openWithToolsConfig;
        List<d> list3 = this.exportToToolsConfig;
        StringBuilder sb = new StringBuilder("DriveItemOpenToolsConfig(openFolderToolsConfig=");
        sb.append(cVar);
        sb.append(", openFileToolsConfigs=");
        sb.append(list);
        sb.append(", openWithToolsConfig=");
        return f.w(sb, list2, ", exportToToolsConfig=", list3, ")");
    }
}

package myobfuscated.Kc0;

import java.util.List;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1518o2.e;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\b\u0007\b\u0080\b\u0018\u00002\u00020\u0001R(\u0010\t\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002j\u0004\u0018\u0001`\u00048\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0006\u001a\u0004\b\u0007\u0010\bR(\u0010\n\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002j\u0004\u0018\u0001`\u00048\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0007\u0010\u0006\u001a\u0004\b\u0005\u0010\b¨\u0006\u000b"}, d2 = {"Lmyobfuscated/Kc0/c;", "", "", "", "Lcom/picsart/userProjects/internal/config/driveitemopentools/OpenOrExportWithToolsIds;", "a", "Ljava/util/List;", "b", "()Ljava/util/List;", "openWithTools", "exportToTools", "_editor_user-projects_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class c {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("openWithTools")
    private final List<String> openWithTools;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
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

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return j.e(this.openWithTools, cVar.openWithTools) && j.e(this.exportToTools, cVar.exportToTools);
    }

    public final int hashCode() {
        List<String> list = this.openWithTools;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        List<String> list2 = this.exportToTools;
        return iHashCode + (list2 != null ? list2.hashCode() : 0);
    }

    public final String toString() {
        return e.s("OpenFolderToolsConfig(openWithTools=", ", exportToTools=", ")", this.openWithTools, this.exportToTools);
    }
}

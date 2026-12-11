package myobfuscated.p106Eo;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.p1518o2.e;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001R\"\u0010\b\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0004\u0010\u0005\u001a\u0004\b\u0006\u0010\u0007R\"\u0010\n\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0006\u0010\u0005\u001a\u0004\b\u0004\u0010\u0007R\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\f\u0010\r\u001a\u0004\b\f\u0010\u000e¨\u0006\u0010"}, d2 = {"Lmyobfuscated/Eo/j;", "", "", "Lmyobfuscated/Eo/e;", "a", "Ljava/util/List;", "b", "()Ljava/util/List;", "shortcuts", "Lmyobfuscated/Eo/d;", "noMediaAccessAiTools", "", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Ljava/lang/Float;", "()Ljava/lang/Float;", "visibleShortcutsCountInRow", "_chooser_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class j {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("shortcuts")
    private final List<e> shortcuts = null;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("no_media_access_ai_tools")
    private final List<d> noMediaAccessAiTools = null;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("visible_shortcuts_count_in_row")
    private final Float visibleShortcutsCountInRow = null;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final List getNoMediaAccessAiTools() {
        return this.noMediaAccessAiTools;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final List getShortcuts() {
        return this.shortcuts;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final Float getVisibleShortcutsCountInRow() {
        return this.visibleShortcutsCountInRow;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j)) {
            return false;
        }
        j jVar = (j) obj;
        return myobfuscated.Rk0.j.e(this.shortcuts, jVar.shortcuts) && myobfuscated.Rk0.j.e(this.noMediaAccessAiTools, jVar.noMediaAccessAiTools) && myobfuscated.Rk0.j.e(this.visibleShortcutsCountInRow, jVar.visibleShortcutsCountInRow);
    }

    public final int hashCode() {
        List<e> list = this.shortcuts;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        List<d> list2 = this.noMediaAccessAiTools;
        int iHashCode2 = (iHashCode + (list2 == null ? 0 : list2.hashCode())) * 31;
        Float f = this.visibleShortcutsCountInRow;
        return iHashCode2 + (f != null ? f.hashCode() : 0);
    }

    public final String toString() {
        List<e> list = this.shortcuts;
        List<d> list2 = this.noMediaAccessAiTools;
        Float f = this.visibleShortcutsCountInRow;
        StringBuilder sbX = e.x("PhotoChooserContentConfigInfo(shortcuts=", ", noMediaAccessAiTools=", ", visibleShortcutsCountInRow=", list, list2);
        sbX.append(f);
        sbX.append(")");
        return sbX.toString();
    }
}

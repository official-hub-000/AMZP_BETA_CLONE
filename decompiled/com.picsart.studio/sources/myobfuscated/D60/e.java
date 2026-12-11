package myobfuscated.D60;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0087\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\f\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\t\u0010\u000bR\"\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\r8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u000f\u001a\u0004\b\u0003\u0010\u0010¨\u0006\u0012"}, d2 = {"Lmyobfuscated/D60/e;", "", "", "a", "Ljava/lang/String;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "()Ljava/lang/String;", "toolName", "", "b", "Ljava/lang/Boolean;", "()Ljava/lang/Boolean;", "showIcon", "", "Lmyobfuscated/D60/d;", "Ljava/util/List;", "()Ljava/util/List;", "screens", "_monetization_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class e {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("tool_name")
    private final String toolName;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("show_icon")
    private final Boolean showIcon;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("screens")
    private final List<d> screens;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final List getScreens() {
        return this.screens;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final Boolean getShowIcon() {
        return this.showIcon;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getToolName() {
        return this.toolName;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return j.e(this.toolName, eVar.toolName) && j.e(this.showIcon, eVar.showIcon) && j.e(this.screens, eVar.screens);
    }

    public final int hashCode() {
        String str = this.toolName;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Boolean bool = this.showIcon;
        int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
        List<d> list = this.screens;
        return iHashCode2 + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        String str = this.toolName;
        Boolean bool = this.showIcon;
        return myobfuscated.p1518o2.e.u(myobfuscated.Wh0.c.v(bool, "GenerateButtonTextsModel(toolName=", str, ", showIcon=", ", screens="), this.screens, ")");
    }
}

package myobfuscated.p1375m8;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1518o2.e;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\t\u001a\u0004\b\u0003\u0010\nR\"\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\b\u0018\u00010\f8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\r\u0010\u000e\u001a\u0004\b\r\u0010\u000f¨\u0006\u0011"}, d2 = {"Lmyobfuscated/m8/n;", "", "", "a", "Ljava/lang/String;", "b", "()Ljava/lang/String;", "effectName", "Lmyobfuscated/m8/o;", "Lmyobfuscated/m8/o;", "()Lmyobfuscated/m8/o;", "backupTool", "", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Ljava/util/List;", "()Ljava/util/List;", "tools", "_editor_beautify_main_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class n {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("effect_id")
    private final String effectName;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("backup_tool")
    private final o backupTool;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("tools")
    private final List<o> tools;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final o getBackupTool() {
        return this.backupTool;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getEffectName() {
        return this.effectName;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final List getTools() {
        return this.tools;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n)) {
            return false;
        }
        n nVar = (n) obj;
        return j.e(this.effectName, nVar.effectName) && j.e(this.backupTool, nVar.backupTool) && j.e(this.tools, nVar.tools);
    }

    public final int hashCode() {
        String str = this.effectName;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        o oVar = this.backupTool;
        int iHashCode2 = (iHashCode + (oVar == null ? 0 : oVar.hashCode())) * 31;
        List<o> list = this.tools;
        return iHashCode2 + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        String str = this.effectName;
        o oVar = this.backupTool;
        List<o> list = this.tools;
        StringBuilder sb = new StringBuilder("MaskedEffectItemPojo(effectName=");
        sb.append(str);
        sb.append(", backupTool=");
        sb.append(oVar);
        sb.append(", tools=");
        return e.u(sb, list, ")");
    }
}

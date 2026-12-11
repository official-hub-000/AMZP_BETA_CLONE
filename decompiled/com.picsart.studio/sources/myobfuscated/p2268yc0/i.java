package myobfuscated.p2268yc0;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Ck0.l;
import myobfuscated.p1229k9.d;
import myobfuscated.p1715qu.f;
import myobfuscated.p294Oi.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010 \n\u0002\b\f\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\r\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\fR \u0010\u0013\u001a\b\u0012\u0004\u0012\u00020\b0\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\u0010\u001a\u0004\b\u0011\u0010\u0012R\u001a\u0010\u0016\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0014\u0010\n\u001a\u0004\b\u0015\u0010\fR\u001c\u0010\u0019\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0017\u0010\n\u001a\u0004\b\u0018\u0010\f¨\u0006\u001a"}, d2 = {"Lmyobfuscated/yc0/i;", "", "Lmyobfuscated/Oi/j;", "a", "Lmyobfuscated/Oi/j;", "getHistoryMeta", "()Lmyobfuscated/Oi/j;", "historyMeta", "", "b", "Ljava/lang/String;", "getVersion", "()Ljava/lang/String;", "version", "", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Ljava/util/List;", "getEntities", "()Ljava/util/List;", "entities", "d", "getType", "type", "e", "getPreferredEditor", "preferredEditor", "_editor_user-projects_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class i {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("history_meta")
    private final j historyMeta;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("version")
    private final String version;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("entities")
    private final List<String> entities;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("type")
    private final String type;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("preferred_editor")
    private final String preferredEditor;

    public i(j jVar) {
        List<String> listO = l.O("project");
        myobfuscated.Rk0.j.j(jVar, "historyMeta");
        this.historyMeta = jVar;
        this.version = "3";
        this.entities = listO;
        this.type = "mobile_photo";
        this.preferredEditor = "NATIVE";
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i)) {
            return false;
        }
        i iVar = (i) obj;
        return myobfuscated.Rk0.j.e(this.historyMeta, iVar.historyMeta) && myobfuscated.Rk0.j.e(this.version, iVar.version) && myobfuscated.Rk0.j.e(this.entities, iVar.entities) && myobfuscated.Rk0.j.e(this.type, iVar.type) && myobfuscated.Rk0.j.e(this.preferredEditor, iVar.preferredEditor);
    }

    public final int hashCode() {
        int iC = b.c(d.b(b.c(this.historyMeta.a.hashCode() * 31, 31, this.version), 31, this.entities), 31, this.type);
        String str = this.preferredEditor;
        return iC + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        j jVar = this.historyMeta;
        String str = this.version;
        List<String> list = this.entities;
        String str2 = this.type;
        String str3 = this.preferredEditor;
        StringBuilder sb = new StringBuilder("V3HistoryParams(historyMeta=");
        sb.append(jVar);
        sb.append(", version=");
        sb.append(str);
        sb.append(", entities=");
        f.F(", type=", str2, ", preferredEditor=", sb, list);
        return b.r(str3, ")", sb);
    }
}

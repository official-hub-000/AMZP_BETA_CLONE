package myobfuscated.p1137is;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.p1518o2.e;
import myobfuscated.p294Oi.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\b\u0005\b\u0080\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005R\u001c\u0010\b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0007\u0010\u0004\u001a\u0004\b\u0007\u0010\u0005R\"\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\f\u001a\u0004\b\u000b\u0010\r¨\u0006\u000f"}, d2 = {"Lmyobfuscated/is/d;", "", "Lmyobfuscated/Oi/j;", "a", "Lmyobfuscated/Oi/j;", "()Lmyobfuscated/Oi/j;", "data", "b", "dataByVersion", "", "", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Ljava/util/List;", "()Ljava/util/List;", "tags", "_chooser_sizepresets_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class d {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("data")
    private final j data;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("data_by_version")
    private final j dataByVersion;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("tags")
    private final List<String> tags;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final j getData() {
        return this.data;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final j getDataByVersion() {
        return this.dataByVersion;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final List getTags() {
        return this.tags;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return myobfuscated.Rk0.j.e(this.data, dVar.data) && myobfuscated.Rk0.j.e(this.dataByVersion, dVar.dataByVersion) && myobfuscated.Rk0.j.e(this.tags, dVar.tags);
    }

    public final int hashCode() {
        j jVar = this.data;
        int iHashCode = (jVar == null ? 0 : jVar.a.hashCode()) * 31;
        j jVar2 = this.dataByVersion;
        int iHashCode2 = (iHashCode + (jVar2 == null ? 0 : jVar2.a.hashCode())) * 31;
        List<String> list = this.tags;
        return iHashCode2 + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        j jVar = this.data;
        j jVar2 = this.dataByVersion;
        List<String> list = this.tags;
        StringBuilder sb = new StringBuilder("TemplateItemApiModel(data=");
        sb.append(jVar);
        sb.append(", dataByVersion=");
        sb.append(jVar2);
        sb.append(", tags=");
        return e.u(sb, list, ")");
    }
}

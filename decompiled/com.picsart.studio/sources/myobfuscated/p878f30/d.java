package myobfuscated.p878f30;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0080\b\u0018\u00002\u00020\u0001R\"\u0010\b\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0004\u0010\u0005\u001a\u0004\b\u0006\u0010\u0007R\u001c\u0010\r\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0006\u0010\n\u001a\u0004\b\u000b\u0010\f¨\u0006\u000e"}, d2 = {"Lmyobfuscated/f30/d;", "", "", "Lmyobfuscated/f30/c;", "a", "Ljava/util/List;", "b", "()Ljava/util/List;", "data", "Lmyobfuscated/f30/e;", "Lmyobfuscated/f30/e;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "()Lmyobfuscated/f30/e;", "paging", "_android_social_libs_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class d {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("data")
    private final List<c> data;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("paging")
    private final e paging;

    public d(List list, e eVar) {
        this.data = list;
        this.paging = eVar;
    }

    public static d a(d dVar, List list) {
        return new d(list, dVar.paging);
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final List getData() {
        return this.data;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final e getPaging() {
        return this.paging;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return j.e(this.data, dVar.data) && j.e(this.paging, dVar.paging);
    }

    public final int hashCode() {
        List<c> list = this.data;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        e eVar = this.paging;
        return iHashCode + (eVar != null ? eVar.hashCode() : 0);
    }

    public final String toString() {
        return "InstagramMediaListDto(data=" + this.data + ", paging=" + this.paging + ")";
    }
}

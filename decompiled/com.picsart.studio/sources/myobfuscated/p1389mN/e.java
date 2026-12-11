package myobfuscated.p1389mN;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ironsource.Ve;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.EmptyList;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\f\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\t\u0010\u000bR \u0010\u0012\u001a\b\u0012\u0004\u0012\u00020\u000e0\r8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\u0010\u001a\u0004\b\u0003\u0010\u0011¨\u0006\u0013"}, d2 = {"Lmyobfuscated/mN/e;", "", "", "a", "Ljava/lang/String;", "getStatus", "()Ljava/lang/String;", "status", "Lmyobfuscated/mN/b;", "b", "Lmyobfuscated/mN/b;", "()Lmyobfuscated/mN/b;", "metadataInfo", "", "Lmyobfuscated/mN/c;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Ljava/util/List;", "()Ljava/util/List;", "items", "_social_notifications_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class e {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("status")
    private final String status;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("metadata")
    private final b metadataInfo;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c(Ve.n)
    private final List<c> items;

    public e() {
        EmptyList emptyList = EmptyList.INSTANCE;
        j.j(emptyList, "items");
        this.status = null;
        this.metadataInfo = null;
        this.items = emptyList;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final List getItems() {
        return this.items;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final b getMetadataInfo() {
        return this.metadataInfo;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return j.e(this.status, eVar.status) && j.e(this.metadataInfo, eVar.metadataInfo) && j.e(this.items, eVar.items);
    }

    public final int hashCode() {
        String str = this.status;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        b bVar = this.metadataInfo;
        return this.items.hashCode() + ((iHashCode + (bVar != null ? bVar.hashCode() : 0)) * 31);
    }

    public final String toString() {
        String str = this.status;
        b bVar = this.metadataInfo;
        List<c> list = this.items;
        StringBuilder sb = new StringBuilder("NotificationResponseDTO(status=");
        sb.append(str);
        sb.append(", metadataInfo=");
        sb.append(bVar);
        sb.append(", items=");
        return myobfuscated.p1518o2.e.u(sb, list, ")");
    }
}

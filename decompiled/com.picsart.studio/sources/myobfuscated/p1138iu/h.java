package myobfuscated.p1138iu;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ironsource.Ve;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1518o2.e;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\f\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\t\u0010\u000bR\"\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\r8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u000f\u001a\u0004\b\u0003\u0010\u0010¨\u0006\u0012"}, d2 = {"Lmyobfuscated/iu/h;", "", "", "a", "Ljava/lang/String;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "()Ljava/lang/String;", "status", "Lmyobfuscated/iu/m;", "b", "Lmyobfuscated/iu/m;", "()Lmyobfuscated/iu/m;", "metadataInfo", "", "Lmyobfuscated/iu/d;", "Ljava/util/List;", "()Ljava/util/List;", "items", "_social_comments_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class h {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("status")
    private final String status = null;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("metadata")
    private final m metadataInfo = null;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c(Ve.n)
    private final List<C4544d> items = null;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final List getItems() {
        return this.items;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final m getMetadataInfo() {
        return this.metadataInfo;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getStatus() {
        return this.status;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h)) {
            return false;
        }
        h hVar = (h) obj;
        return j.e(this.status, hVar.status) && j.e(this.metadataInfo, hVar.metadataInfo) && j.e(this.items, hVar.items);
    }

    public final int hashCode() {
        String str = this.status;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        m mVar = this.metadataInfo;
        int iHashCode2 = (iHashCode + (mVar == null ? 0 : mVar.hashCode())) * 31;
        List<C4544d> list = this.items;
        return iHashCode2 + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        String str = this.status;
        m mVar = this.metadataInfo;
        List<C4544d> list = this.items;
        StringBuilder sb = new StringBuilder("CommentsApiResponse(status=");
        sb.append(str);
        sb.append(", metadataInfo=");
        sb.append(mVar);
        sb.append(", items=");
        return e.u(sb, list, ")");
    }
}

package myobfuscated.p2047va0;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1518o2.e;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0087\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\t\u001a\u0004\b\u0003\u0010\nR\"\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\f8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\u000f\u001a\u0004\b\u000e\u0010\u0010¨\u0006\u0012"}, d2 = {"Lmyobfuscated/va0/a;", "", "Lmyobfuscated/va0/b;", "a", "Lmyobfuscated/va0/b;", "b", "()Lmyobfuscated/va0/b;", "button", "Lmyobfuscated/d90/a;", "Lmyobfuscated/d90/a;", "()Lmyobfuscated/d90/a;", "banner", "", "Lmyobfuscated/va0/d;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Ljava/util/List;", "()Ljava/util/List;", "items", "_monetization_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class a {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("button")
    private final b button = null;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("banner")
    private final myobfuscated.p749d90.a banner = null;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("items")
    private final List<d> items = null;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final myobfuscated.p749d90.a getBanner() {
        return this.banner;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final b getButton() {
        return this.button;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final List getItems() {
        return this.items;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.button, aVar.button) && j.e(this.banner, aVar.banner) && j.e(this.items, aVar.items);
    }

    public final int hashCode() {
        b bVar = this.button;
        int iHashCode = (bVar == null ? 0 : bVar.hashCode()) * 31;
        myobfuscated.p749d90.a aVar = this.banner;
        int iHashCode2 = (iHashCode + (aVar == null ? 0 : aVar.hashCode())) * 31;
        List<d> list = this.items;
        return iHashCode2 + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        b bVar = this.button;
        myobfuscated.p749d90.a aVar = this.banner;
        List<d> list = this.items;
        StringBuilder sb = new StringBuilder("ScreenDataModel(button=");
        sb.append(bVar);
        sb.append(", banner=");
        sb.append(aVar);
        sb.append(", items=");
        return e.u(sb, list, ")");
    }
}

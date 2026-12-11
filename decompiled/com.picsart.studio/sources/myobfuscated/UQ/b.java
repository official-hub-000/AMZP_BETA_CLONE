package myobfuscated.UQ;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ironsource.X3;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\t\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\t\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\b\u0010\u0006R\u001a\u0010\n\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\u0003\u0010\u0006¨\u0006\u000b"}, d2 = {"Lmyobfuscated/UQ/b;", "", "", "a", "Ljava/lang/String;", "b", "()Ljava/lang/String;", "itemUid", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "name", "iconUrl", "_chooser_core_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class b {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("shop_item_uid")
    private final String itemUid;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("name")
    private final String name;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(X3.i.H0)
    private final String iconUrl;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getIconUrl() {
        return this.iconUrl;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getItemUid() {
        return this.itemUid;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getName() {
        return this.name;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return j.e(this.itemUid, bVar.itemUid) && j.e(this.name, bVar.name) && j.e(this.iconUrl, bVar.iconUrl);
    }

    public final int hashCode() {
        return this.iconUrl.hashCode() + myobfuscated.A7.b.c(this.itemUid.hashCode() * 31, 31, this.name);
    }

    public final String toString() {
        return myobfuscated.A7.b.r(this.iconUrl, ")", myobfuscated.p1229k9.d.s("FeaturedPackageModel(itemUid=", this.itemUid, ", name=", this.name, ", iconUrl="));
    }
}

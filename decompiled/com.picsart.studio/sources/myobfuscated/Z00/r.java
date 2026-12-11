package myobfuscated.Z00;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ironsource.X3;
import java.util.List;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0007\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0006\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005R\u001a\u0010\t\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0007\u0010\u0004\u001a\u0004\b\b\u0010\u0005R \u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\u000b0\n8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\f\u001a\u0004\b\u0007\u0010\r¨\u0006\u000f"}, d2 = {"Lmyobfuscated/Z00/r;", "", "", "a", "Ljava/lang/String;", "()Ljava/lang/String;", "categoryId", "b", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, X3.i.D0, "", "Lmyobfuscated/Z00/q;", "Ljava/util/List;", "()Ljava/util/List;", "items", "_editor_common_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class r {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("category_id")
    private final String categoryId;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(X3.i.D0)
    private final String title;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("items")
    private final List<q> items;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getCategoryId() {
        return this.categoryId;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final List getItems() {
        return this.items;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getTitle() {
        return this.title;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r)) {
            return false;
        }
        r rVar = (r) obj;
        return myobfuscated.Rk0.j.e(this.categoryId, rVar.categoryId) && myobfuscated.Rk0.j.e(this.title, rVar.title) && myobfuscated.Rk0.j.e(this.items, rVar.items);
    }

    public final int hashCode() {
        return this.items.hashCode() + myobfuscated.A7.b.c(this.categoryId.hashCode() * 31, 31, this.title);
    }

    public final String toString() {
        String str = this.categoryId;
        String str2 = this.title;
        return myobfuscated.p1518o2.e.u(myobfuscated.p1229k9.d.s("PhotosCategory(categoryId=", str, ", title=", str2, ", items="), this.items, ")");
    }
}

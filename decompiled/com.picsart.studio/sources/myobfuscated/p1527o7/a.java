package myobfuscated.p1527o7;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p1518o2.e;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0006\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005R\u001c\u0010\b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0007\u0010\u0004\u001a\u0004\b\u0007\u0010\u0005R \u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\n0\t8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\f\u001a\u0004\b\u000b\u0010\r¨\u0006\u000f"}, d2 = {"Lmyobfuscated/o7/a;", "", "", "a", "Ljava/lang/String;", "()Ljava/lang/String;", "categoryId", "b", "localizedName", "", "Lmyobfuscated/o7/b;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Ljava/util/List;", "()Ljava/util/List;", "presets", "_editor_beautify_main_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class a {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("category_id")
    private final String categoryId;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("category_localized_name")
    private final String localizedName;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("presets")
    private final List<b> presets;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getCategoryId() {
        return this.categoryId;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getLocalizedName() {
        return this.localizedName;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final List getPresets() {
        return this.presets;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.categoryId, aVar.categoryId) && j.e(this.localizedName, aVar.localizedName) && j.e(this.presets, aVar.presets);
    }

    public final int hashCode() {
        String str = this.categoryId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.localizedName;
        return this.presets.hashCode() + ((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31);
    }

    public final String toString() {
        String str = this.categoryId;
        String str2 = this.localizedName;
        return e.u(d.s("HairStyleCategoryPojo(categoryId=", str, ", localizedName=", str2, ", presets="), this.presets, ")");
    }
}

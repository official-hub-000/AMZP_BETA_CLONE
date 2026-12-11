package myobfuscated.p1973uY;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p1458nC.a;
import myobfuscated.p1715qu.f;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0087\b\u0018\u00002\u00020\u0001R\"\u0010\b\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0004\u0010\u0005\u001a\u0004\b\u0006\u0010\u0007R \u0010\f\u001a\b\u0012\u0004\u0012\u00020\t0\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u0005\u001a\u0004\b\u000b\u0010\u0007R\"\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\r8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0006\u0010\u0005\u001a\u0004\b\n\u0010\u0007R\"\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0001\u0018\u00010\r8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0005\u001a\u0004\b\u0010\u0010\u0007¨\u0006\u0012"}, d2 = {"Lmyobfuscated/uY/e;", "", "", "Lmyobfuscated/uY/f;", "a", "Ljava/util/List;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "()Ljava/util/List;", "mainOrdering", "Lmyobfuscated/nC/a;", "b", "d", "ratios", "", "Lmyobfuscated/uY/a;", "backgroundCategories", "getImageCategories", "imageCategories", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class e {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("main_items")
    private final List<f> mainOrdering;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("ratios")
    private final List<a> ratios;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("background_categories")
    private final List<a> backgroundCategories;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("image_categories")
    private final List<Object> imageCategories;

    public e(ArrayList arrayList, List list, List list2, List list3) {
        this.mainOrdering = arrayList;
        this.ratios = list;
        this.backgroundCategories = list2;
        this.imageCategories = list3;
    }

    public static e a(e eVar, ArrayList arrayList) {
        List<a> list = eVar.ratios;
        List<a> list2 = eVar.backgroundCategories;
        List<Object> list3 = eVar.imageCategories;
        eVar.getClass();
        j.j(list, "ratios");
        return new e(arrayList, list, list2, list3);
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final List getBackgroundCategories() {
        return this.backgroundCategories;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final List getMainOrdering() {
        return this.mainOrdering;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final List getRatios() {
        return this.ratios;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return j.e(this.mainOrdering, eVar.mainOrdering) && j.e(this.ratios, eVar.ratios) && j.e(this.backgroundCategories, eVar.backgroundCategories) && j.e(this.imageCategories, eVar.imageCategories);
    }

    public final int hashCode() {
        List<f> list = this.mainOrdering;
        int iB = d.b((list == null ? 0 : list.hashCode()) * 31, 31, this.ratios);
        List<a> list2 = this.backgroundCategories;
        int iHashCode = (iB + (list2 == null ? 0 : list2.hashCode())) * 31;
        List<Object> list3 = this.imageCategories;
        return iHashCode + (list3 != null ? list3.hashCode() : 0);
    }

    public final String toString() {
        List<f> list = this.mainOrdering;
        List<a> list2 = this.ratios;
        return f.w(myobfuscated.p1518o2.e.x("FitToolData(mainOrdering=", ", ratios=", ", backgroundCategories=", list, list2), this.backgroundCategories, ", imageCategories=", this.imageCategories, ")");
    }
}

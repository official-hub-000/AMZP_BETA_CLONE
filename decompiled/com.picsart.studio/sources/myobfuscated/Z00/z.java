package myobfuscated.Z00;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import java.util.List;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\b\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\t\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\f\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\t\u001a\u0004\b\n\u0010\u000bR\u001a\u0010\u000f\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\r\u0010\t\u001a\u0004\b\u000e\u0010\u000bR\u001a\u0010\u0011\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\t\u001a\u0004\b\u0010\u0010\u000bR\u001a\u0010\u0016\u001a\u00020\u00128\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0013\u0010\u0014\u001a\u0004\b\r\u0010\u0015R \u0010\u001c\u001a\b\u0012\u0004\u0012\u00020\u00180\u00178\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0019\u0010\u001a\u001a\u0004\b\u0003\u0010\u001b¨\u0006\u001d"}, d2 = {"Lmyobfuscated/Z00/z;", "", "", "a", "I", "b", "()I", "categoryItemsMaxCount", "", "Ljava/lang/String;", "d", "()Ljava/lang/String;", "selectedCategory", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "getSeeAllTitle", "seeAllTitle", "getTemplateTitle", "templateTitle", "", "e", "Z", "()Z", "changeRatio", "", "Lmyobfuscated/Z00/y;", InneractiveMediationDefs.GENDER_FEMALE, "Ljava/util/List;", "()Ljava/util/List;", "categories", "_editor_common_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class z {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("category_items_max_count")
    private final int categoryItemsMaxCount;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("selected_category")
    private final String selectedCategory;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("see_all_title")
    private final String seeAllTitle;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("template_title")
    private final String templateTitle;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("change_ratio")
    private final boolean changeRatio;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("categories")
    private final List<y> categories;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final List getCategories() {
        return this.categories;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final int getCategoryItemsMaxCount() {
        return this.categoryItemsMaxCount;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final boolean getChangeRatio() {
        return this.changeRatio;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getSelectedCategory() {
        return this.selectedCategory;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof z)) {
            return false;
        }
        z zVar = (z) obj;
        return this.categoryItemsMaxCount == zVar.categoryItemsMaxCount && myobfuscated.Rk0.j.e(this.selectedCategory, zVar.selectedCategory) && myobfuscated.Rk0.j.e(this.seeAllTitle, zVar.seeAllTitle) && myobfuscated.Rk0.j.e(this.templateTitle, zVar.templateTitle) && this.changeRatio == zVar.changeRatio && myobfuscated.Rk0.j.e(this.categories, zVar.categories);
    }

    public final int hashCode() {
        return this.categories.hashCode() + ((myobfuscated.A7.b.c(myobfuscated.A7.b.c(myobfuscated.A7.b.c(this.categoryItemsMaxCount * 31, 31, this.selectedCategory), 31, this.seeAllTitle), 31, this.templateTitle) + (this.changeRatio ? 1231 : 1237)) * 31);
    }

    public final String toString() {
        int i = this.categoryItemsMaxCount;
        String str = this.selectedCategory;
        String str2 = this.seeAllTitle;
        String str3 = this.templateTitle;
        boolean z = this.changeRatio;
        List<y> list = this.categories;
        StringBuilder sbB = myobfuscated.p1715qu.f.B(i, "TemplateConfig(categoryItemsMaxCount=", ", selectedCategory=", str, ", seeAllTitle=");
        myobfuscated.A7.b.B(sbB, str2, ", templateTitle=", str3, ", changeRatio=");
        sbB.append(z);
        sbB.append(", categories=");
        sbB.append(list);
        sbB.append(")");
        return sbB.toString();
    }
}

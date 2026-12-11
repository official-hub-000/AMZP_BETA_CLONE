package myobfuscated.p1064hi0;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.X3;
import com.socialin.android.photo.effectsnew.model.EffectItem;
import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0010\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\t\b\u0007\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003R\"\u0010\u000b\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0005\u0010\u0006\u001a\u0004\b\u0007\u0010\b\"\u0004\b\t\u0010\nR$\u0010\u000e\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\f\u0010\u0006\u001a\u0004\b\u0005\u0010\b\"\u0004\b\r\u0010\nR$\u0010\u0011\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u000f\u0010\u0006\u001a\u0004\b\f\u0010\b\"\u0004\b\u0010\u0010\nR$\u0010\u0014\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0012\u0010\u0006\u001a\u0004\b\u0012\u0010\b\"\u0004\b\u0013\u0010\nR*\u0010\u001b\u001a\n\u0012\u0004\u0012\u00020\u0016\u0018\u00010\u00158\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0007\u0010\u0017\u001a\u0004\b\u000f\u0010\u0018\"\u0004\b\u0019\u0010\u001aR*\u0010\u001e\u001a\n\u0012\u0004\u0012\u00020\u0000\u0018\u00010\u00158\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u001c\u0010\u0017\u001a\u0004\b\u001c\u0010\u0018\"\u0004\b\u001d\u0010\u001a¨\u0006\u001f"}, d2 = {"Lmyobfuscated/hi0/b;", "", "<init>", "()V", "", "a", "Ljava/lang/String;", "e", "()Ljava/lang/String;", "i", "(Ljava/lang/String;)V", "name", "b", "setCategoryLocalizedKey", "categoryLocalizedKey", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "g", "displayName", "d", "setIcon", X3.i.H0, "", "Lcom/socialin/android/photo/effectsnew/model/EffectItem;", "Ljava/util/List;", "()Ljava/util/List;", "h", "(Ljava/util/List;)V", "effectItems", InneractiveMediationDefs.GENDER_FEMALE, "j", "subcategories", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class b {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("category_id")
    private String name = "";

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("category_localized_key")
    private String categoryLocalizedKey;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("category_localized_name")
    private String displayName;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c(X3.i.H0)
    private String icon;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("effects")
    private List<EffectItem> effectItems;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c("subcategories")
    private List<b> subcategories;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getCategoryLocalizedKey() {
        return this.categoryLocalizedKey;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getDisplayName() {
        return this.displayName;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final List getEffectItems() {
        return this.effectItems;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getIcon() {
        return this.icon;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getName() {
        return this.name;
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final List getSubcategories() {
        return this.subcategories;
    }

    public final void g(String str) {
        this.displayName = str;
    }

    public final void h(List list) {
        this.effectItems = list;
    }

    public final void i(String str) {
        this.name = str;
    }

    public final void j(ArrayList arrayList) {
        this.subcategories = arrayList;
    }
}

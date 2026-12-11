package myobfuscated.p127Fo;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.X3;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p1518o2.e;
import myobfuscated.p312Pi.c;
import myobfuscated.p997gl0.D;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0012\n\u0002\u0010\b\n\u0002\b\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\t\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\b\u0010\u0006R\u001a\u0010\u000b\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u0004\u001a\u0004\b\u0003\u0010\u0006R\u001a\u0010\u000e\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\f\u0010\u0004\u001a\u0004\b\r\u0010\u0006R\u001c\u0010\u0011\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\u0004\u001a\u0004\b\u0010\u0010\u0006R\u001a\u0010\u0012\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\u000f\u0010\u0006R\u001a\u0010\u0014\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0013\u0010\u0004\u001a\u0004\b\f\u0010\u0006R\u001a\u0010\u001a\u001a\u00020\u00158\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0016\u0010\u0017\u001a\u0004\b\u0018\u0010\u0019R \u0010 \u001a\b\u0012\u0004\u0012\u00020\u001c0\u001b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001d\u0010\u001e\u001a\u0004\b\n\u0010\u001f¨\u0006!"}, d2 = {"Lmyobfuscated/Fo/b;", "", "", "a", "Ljava/lang/String;", "b", "()Ljava/lang/String;", "id", InneractiveMediationDefs.GENDER_FEMALE, "type", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "iconName", "d", "getIconUrl", "iconUrl", "e", "getOrientation", "orientation", X3.i.D0, "g", "origTitle", "", "h", "I", "getCount", "()I", "count", "", "Lmyobfuscated/Fo/c;", "i", "Ljava/util/List;", "()Ljava/util/List;", "items", "_chooser_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class b {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("id")
    private final String id;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("feed_type")
    private final String type;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("icon_name")
    private final String iconName;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("icon_url")
    private final String iconUrl;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("orientation")
    private final String orientation;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c(X3.i.D0)
    private final String title;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @c("orig_title")
    private final String origTitle;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    @c("total_count")
    private final int count;

    /* JADX INFO: renamed from: i, reason: from kotlin metadata */
    @c("items")
    private final List<c> items;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getIconName() {
        return this.iconName;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getId() {
        return this.id;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final List getItems() {
        return this.items;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getOrigTitle() {
        return this.origTitle;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getTitle() {
        return this.title;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return j.e(this.id, bVar.id) && j.e(this.type, bVar.type) && j.e(this.iconName, bVar.iconName) && j.e(this.iconUrl, bVar.iconUrl) && j.e(this.orientation, bVar.orientation) && j.e(this.title, bVar.title) && j.e(this.origTitle, bVar.origTitle) && this.count == bVar.count && j.e(this.items, bVar.items);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final String getType() {
        return this.type;
    }

    public final int hashCode() {
        int iC = myobfuscated.A7.b.c(myobfuscated.A7.b.c(myobfuscated.A7.b.c(this.id.hashCode() * 31, 31, this.type), 31, this.iconName), 31, this.iconUrl);
        String str = this.orientation;
        return this.items.hashCode() + ((myobfuscated.A7.b.c(myobfuscated.A7.b.c((iC + (str == null ? 0 : str.hashCode())) * 31, 31, this.title), 31, this.origTitle) + this.count) * 31);
    }

    public final String toString() {
        String str = this.id;
        String str2 = this.type;
        String str3 = this.iconName;
        String str4 = this.iconUrl;
        String str5 = this.orientation;
        String str6 = this.title;
        String str7 = this.origTitle;
        int i = this.count;
        List<c> list = this.items;
        StringBuilder sbS = d.s("FontCategoryItemInfo(id=", str, ", type=", str2, ", iconName=");
        myobfuscated.A7.b.B(sbS, str3, ", iconUrl=", str4, ", orientation=");
        myobfuscated.A7.b.B(sbS, str5, ", title=", str6, ", origTitle=");
        D.l(i, str7, ", count=", ", items=", sbS);
        return e.u(sbS, list, ")");
    }
}

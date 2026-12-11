package myobfuscated.p383St;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.X3;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.BU.i;
import myobfuscated.K9.q;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\n\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\u0007\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010\t\n\u0002\b\u0007\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\t\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\b\u0010\u0006R\u001c\u0010\f\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u0004\u001a\u0004\b\u000b\u0010\u0006R\"\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\r8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\u0010\u001a\u0004\b\u0011\u0010\u0012R\u001a\u0010\u0018\u001a\u00020\u00148\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0015\u001a\u0004\b\u0016\u0010\u0017R\u001a\u0010\u0019\u001a\u00020\u00148\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0011\u0010\u0015\u001a\u0004\b\u000f\u0010\u0017R\u001a\u0010\u001b\u001a\u00020\u00148\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0016\u0010\u0015\u001a\u0004\b\u001a\u0010\u0017R\u001a\u0010\u001f\u001a\u00020\u001c8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u001d\u001a\u0004\b\n\u0010\u001eR\u001a\u0010$\u001a\u00020 8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b!\u0010\"\u001a\u0004\b!\u0010#R\u001a\u0010&\u001a\u00020\u00148\u0006X\u0087\u0004¢\u0006\f\n\u0004\b%\u0010\u0015\u001a\u0004\b\u0003\u0010\u0017¨\u0006'"}, d2 = {"Lmyobfuscated/St/a;", "", "", "a", "Ljava/lang/String;", "b", "()Ljava/lang/String;", "id", "h", "type", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "e", "name", "", "Lmyobfuscated/BU/i;", "d", "Ljava/util/List;", InneractiveMediationDefs.GENDER_FEMALE, "()Ljava/util/List;", "previewImages", "", "Z", "g", "()Z", "public", "locked", "getContainsCurrentItem", "containsCurrentItem", "", "I", "()I", "itemsCount", "", "i", "J", "()J", "userId", "j", "exists", "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class a {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("id")
    private final String id;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("type")
    private final String type;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c(X3.i.D0)
    private final String name;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("preview_all")
    private final List<i> previewImages;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("is_public")
    private final boolean public;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c("locked")
    private final boolean locked;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @c("contains_current_item")
    private final boolean containsCurrentItem;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    @c("items_count")
    private final int itemsCount;

    /* JADX INFO: renamed from: i, reason: from kotlin metadata */
    @c("user_id")
    private final long userId;

    /* JADX INFO: renamed from: j, reason: from kotlin metadata */
    @c("exists")
    private final boolean exists;

    public a() {
        this(0);
    }

    public a(int i) {
        this.id = "";
        this.type = "";
        this.name = null;
        this.previewImages = null;
        this.public = true;
        this.locked = false;
        this.containsCurrentItem = false;
        this.itemsCount = 0;
        this.userId = -1L;
        this.exists = false;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final boolean getExists() {
        return this.exists;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getId() {
        return this.id;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final int getItemsCount() {
        return this.itemsCount;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final boolean getLocked() {
        return this.locked;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getName() {
        return this.name;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.id, aVar.id) && j.e(this.type, aVar.type) && j.e(this.name, aVar.name) && j.e(this.previewImages, aVar.previewImages) && this.public == aVar.public && this.locked == aVar.locked && this.containsCurrentItem == aVar.containsCurrentItem && this.itemsCount == aVar.itemsCount && this.userId == aVar.userId && this.exists == aVar.exists;
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final List getPreviewImages() {
        return this.previewImages;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final boolean getPublic() {
        return this.public;
    }

    /* JADX INFO: renamed from: h, reason: from getter */
    public final String getType() {
        return this.type;
    }

    public final int hashCode() {
        int iC = b.c(this.id.hashCode() * 31, 31, this.type);
        String str = this.name;
        int iHashCode = (iC + (str == null ? 0 : str.hashCode())) * 31;
        List<i> list = this.previewImages;
        int iHashCode2 = (((((((((iHashCode + (list != null ? list.hashCode() : 0)) * 31) + (this.public ? 1231 : 1237)) * 31) + (this.locked ? 1231 : 1237)) * 31) + (this.containsCurrentItem ? 1231 : 1237)) * 31) + this.itemsCount) * 31;
        long j = this.userId;
        return ((iHashCode2 + ((int) (j ^ (j >>> 32)))) * 31) + (this.exists ? 1231 : 1237);
    }

    /* JADX INFO: renamed from: i, reason: from getter */
    public final long getUserId() {
        return this.userId;
    }

    public final String toString() {
        String str = this.id;
        String str2 = this.type;
        String str3 = this.name;
        List<i> list = this.previewImages;
        boolean z = this.public;
        boolean z2 = this.locked;
        boolean z3 = this.containsCurrentItem;
        int i = this.itemsCount;
        long j = this.userId;
        boolean z4 = this.exists;
        StringBuilder sbS = d.s("ApiCollection(id=", str, ", type=", str2, ", name=");
        q.u(str3, ", previewImages=", ", public=", sbS, list);
        AbstractC5560a.y(", locked=", ", containsCurrentItem=", sbS, z, z2);
        defpackage.c.v(i, ", itemsCount=", ", userId=", sbS, z3);
        sbS.append(j);
        sbS.append(", exists=");
        sbS.append(z4);
        sbS.append(")");
        return sbS.toString();
    }
}

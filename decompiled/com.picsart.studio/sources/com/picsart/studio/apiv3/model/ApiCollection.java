package com.picsart.studio.apiv3.model;

import com.ironsource.X3;
import com.picsart.image.ImageItem;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.K9.q;
import myobfuscated.Rk0.d;
import myobfuscated.Rk0.j;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes5.dex */
@Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u001c\b\u0086\b\u0018\u00002\u00020\u0001Ba\u0012\b\b\u0002\u0010\u0002\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0004\u001a\u00020\u0003\u0012\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\u0010\b\u0002\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\b\u0018\u00010\u0007\u0012\b\b\u0002\u0010\t\u001a\u00020\n\u0012\b\b\u0002\u0010\u000b\u001a\u00020\n\u0012\b\b\u0002\u0010\f\u001a\u00020\n\u0012\b\b\u0002\u0010\r\u001a\u00020\u000e¢\u0006\u0004\b\u000f\u0010\u0010J\t\u0010\u001d\u001a\u00020\u0003HÆ\u0003J\t\u0010\u001e\u001a\u00020\u0003HÆ\u0003J\u000b\u0010\u001f\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\u0011\u0010 \u001a\n\u0012\u0004\u0012\u00020\b\u0018\u00010\u0007HÆ\u0003J\t\u0010!\u001a\u00020\nHÆ\u0003J\t\u0010\"\u001a\u00020\nHÆ\u0003J\t\u0010#\u001a\u00020\nHÆ\u0003J\t\u0010$\u001a\u00020\u000eHÆ\u0003Jc\u0010%\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00032\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\u0010\b\u0002\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\b\u0018\u00010\u00072\b\b\u0002\u0010\t\u001a\u00020\n2\b\b\u0002\u0010\u000b\u001a\u00020\n2\b\b\u0002\u0010\f\u001a\u00020\n2\b\b\u0002\u0010\r\u001a\u00020\u000eHÆ\u0001J\u0013\u0010&\u001a\u00020\n2\b\u0010'\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010(\u001a\u00020\u000eHÖ\u0001J\t\u0010)\u001a\u00020\u0003HÖ\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u0012R\u0016\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u0012R\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0014\u0010\u0012R\u001e\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\b\u0018\u00010\u00078\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0015\u0010\u0016R\u0016\u0010\t\u001a\u00020\n8\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0017\u0010\u0018R\u0016\u0010\u000b\u001a\u00020\n8\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0019\u0010\u0018R\u0016\u0010\f\u001a\u00020\n8\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u001a\u0010\u0018R\u0016\u0010\r\u001a\u00020\u000e8\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u001b\u0010\u001c¨\u0006*"}, d2 = {"Lcom/picsart/studio/apiv3/model/ApiCollection;", "", "id", "", "type", "name", "previewImages", "", "Lcom/picsart/image/ImageItem;", "public", "", "locked", "containsCurrentItem", "itemsCount", "", "<init>", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZI)V", "getId", "()Ljava/lang/String;", "getType", "getName", "getPreviewImages", "()Ljava/util/List;", "getPublic", "()Z", "getLocked", "getContainsCurrentItem", "getItemsCount", "()I", "component1", "component2", "component3", "component4", "component5", "component6", "component7", "component8", "copy", "equals", "other", "hashCode", "toString", "_private-api_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class ApiCollection {

    @c("contains_current_item")
    private final boolean containsCurrentItem;

    @c("id")
    private final String id;

    @c("items_count")
    private final int itemsCount;

    @c("locked")
    private final boolean locked;

    @c(X3.i.D0)
    private final String name;

    @c("preview_all")
    private final List<ImageItem> previewImages;

    @c("is_public")
    private final boolean public;

    @c("type")
    private final String type;

    public ApiCollection() {
        this(null, null, null, null, false, false, false, 0, 255, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public ApiCollection(String str, String str2, String str3, List<? extends ImageItem> list, boolean z, boolean z2, boolean z3, int i) {
        j.j(str, "id");
        j.j(str2, "type");
        this.id = str;
        this.type = str2;
        this.name = str3;
        this.previewImages = list;
        this.public = z;
        this.locked = z2;
        this.containsCurrentItem = z3;
        this.itemsCount = i;
    }

    public /* synthetic */ ApiCollection(String str, String str2, String str3, List list, boolean z, boolean z2, boolean z3, int i, int i2, d dVar) {
        this((i2 & 1) != 0 ? "" : str, (i2 & 2) != 0 ? "" : str2, (i2 & 4) != 0 ? null : str3, (i2 & 8) != 0 ? null : list, (i2 & 16) != 0 ? true : z, (i2 & 32) != 0 ? false : z2, (i2 & 64) != 0 ? false : z3, (i2 & 128) != 0 ? 0 : i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ ApiCollection copy$default(ApiCollection apiCollection, String str, String str2, String str3, List list, boolean z, boolean z2, boolean z3, int i, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            str = apiCollection.id;
        }
        if ((i2 & 2) != 0) {
            str2 = apiCollection.type;
        }
        if ((i2 & 4) != 0) {
            str3 = apiCollection.name;
        }
        if ((i2 & 8) != 0) {
            list = apiCollection.previewImages;
        }
        if ((i2 & 16) != 0) {
            z = apiCollection.public;
        }
        if ((i2 & 32) != 0) {
            z2 = apiCollection.locked;
        }
        if ((i2 & 64) != 0) {
            z3 = apiCollection.containsCurrentItem;
        }
        if ((i2 & 128) != 0) {
            i = apiCollection.itemsCount;
        }
        boolean z4 = z3;
        int i3 = i;
        boolean z5 = z;
        boolean z6 = z2;
        return apiCollection.copy(str, str2, str3, list, z5, z6, z4, i3);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final String getId() {
        return this.id;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final String getType() {
        return this.type;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final String getName() {
        return this.name;
    }

    public final List<ImageItem> component4() {
        return this.previewImages;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final boolean getPublic() {
        return this.public;
    }

    /* JADX INFO: renamed from: component6, reason: from getter */
    public final boolean getLocked() {
        return this.locked;
    }

    /* JADX INFO: renamed from: component7, reason: from getter */
    public final boolean getContainsCurrentItem() {
        return this.containsCurrentItem;
    }

    /* JADX INFO: renamed from: component8, reason: from getter */
    public final int getItemsCount() {
        return this.itemsCount;
    }

    public final ApiCollection copy(String id, String type, String name, List<? extends ImageItem> previewImages, boolean z, boolean locked, boolean containsCurrentItem, int itemsCount) {
        j.j(id, "id");
        j.j(type, "type");
        return new ApiCollection(id, type, name, previewImages, z, locked, containsCurrentItem, itemsCount);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof ApiCollection)) {
            return false;
        }
        ApiCollection apiCollection = (ApiCollection) other;
        return j.e(this.id, apiCollection.id) && j.e(this.type, apiCollection.type) && j.e(this.name, apiCollection.name) && j.e(this.previewImages, apiCollection.previewImages) && this.public == apiCollection.public && this.locked == apiCollection.locked && this.containsCurrentItem == apiCollection.containsCurrentItem && this.itemsCount == apiCollection.itemsCount;
    }

    public final boolean getContainsCurrentItem() {
        return this.containsCurrentItem;
    }

    public final String getId() {
        return this.id;
    }

    public final int getItemsCount() {
        return this.itemsCount;
    }

    public final boolean getLocked() {
        return this.locked;
    }

    public final String getName() {
        return this.name;
    }

    public final List<ImageItem> getPreviewImages() {
        return this.previewImages;
    }

    public final boolean getPublic() {
        return this.public;
    }

    public final String getType() {
        return this.type;
    }

    public int hashCode() {
        int iC = b.c(this.id.hashCode() * 31, 31, this.type);
        String str = this.name;
        int iHashCode = (iC + (str == null ? 0 : str.hashCode())) * 31;
        List<ImageItem> list = this.previewImages;
        return ((((((((iHashCode + (list != null ? list.hashCode() : 0)) * 31) + (this.public ? 1231 : 1237)) * 31) + (this.locked ? 1231 : 1237)) * 31) + (this.containsCurrentItem ? 1231 : 1237)) * 31) + this.itemsCount;
    }

    public String toString() {
        String str = this.id;
        String str2 = this.type;
        String str3 = this.name;
        List<ImageItem> list = this.previewImages;
        boolean z = this.public;
        boolean z2 = this.locked;
        boolean z3 = this.containsCurrentItem;
        int i = this.itemsCount;
        StringBuilder sbS = myobfuscated.p1229k9.d.s("ApiCollection(id=", str, ", type=", str2, ", name=");
        q.u(str3, ", previewImages=", ", public=", sbS, list);
        AbstractC5560a.y(", locked=", ", containsCurrentItem=", sbS, z, z2);
        sbS.append(z3);
        sbS.append(", itemsCount=");
        sbS.append(i);
        sbS.append(")");
        return sbS.toString();
    }
}

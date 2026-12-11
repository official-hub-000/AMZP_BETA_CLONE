package com.picsart.subscription;

import com.ironsource.mediationsdk.utils.IronSourceConstants;
import java.io.Serializable;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.EmptyList;
import myobfuscated.p1298l60.C4791z;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\b\u000e\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u000b\b\u0086\b\u0018\u0000 !2\u00020\u0001:\u0001\"B;\u0012\n\b\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u000e\b\u0002\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00020\u0004\u0012\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0002¢\u0006\u0004\b\b\u0010\tJ\u0012\u0010\n\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\b\n\u0010\u000bJ\u0016\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u00020\u0004HÆ\u0003¢\u0006\u0004\b\f\u0010\rJ\u0012\u0010\u000e\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\b\u000e\u0010\u000bJ\u0012\u0010\u000f\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\b\u000f\u0010\u000bJD\u0010\u0010\u001a\u00020\u00002\n\b\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u000e\b\u0002\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00020\u00042\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00022\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0002HÆ\u0001¢\u0006\u0004\b\u0010\u0010\u0011J\u0010\u0010\u0012\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b\u0012\u0010\u000bJ\u0010\u0010\u0014\u001a\u00020\u0013HÖ\u0001¢\u0006\u0004\b\u0014\u0010\u0015J\u001a\u0010\u0019\u001a\u00020\u00182\b\u0010\u0017\u001a\u0004\u0018\u00010\u0016HÖ\u0003¢\u0006\u0004\b\u0019\u0010\u001aR\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u001b\u001a\u0004\b\u001c\u0010\u000bR\u001d\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00020\u00048\u0006¢\u0006\f\n\u0004\b\u0005\u0010\u001d\u001a\u0004\b\u001e\u0010\rR\u0019\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006¢\u0006\f\n\u0004\b\u0006\u0010\u001b\u001a\u0004\b\u001f\u0010\u000bR\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006¢\u0006\f\n\u0004\b\u0007\u0010\u001b\u001a\u0004\b \u0010\u000b¨\u0006#"}, d2 = {"Lcom/picsart/subscription/ContentTypeItem;", "Ljava/io/Serializable;", "", "packageId", "", "itemIds", IronSourceConstants.EVENTS_PROVIDER, "type", "<init>", "(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V", "component1", "()Ljava/lang/String;", "component2", "()Ljava/util/List;", "component3", "component4", "copy", "(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lcom/picsart/subscription/ContentTypeItem;", "toString", "", "hashCode", "()I", "", "other", "", "equals", "(Ljava/lang/Object;)Z", "Ljava/lang/String;", "getPackageId", "Ljava/util/List;", "getItemIds", "getProvider", "getType", "Companion", "myobfuscated/l60/z", "_monetization_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class ContentTypeItem implements Serializable {
    public static final C4791z Companion = new C4791z();
    private static final long serialVersionUID = 1;
    private final List<String> itemIds;
    private final String packageId;
    private final String provider;
    private final String type;

    public ContentTypeItem() {
        this(null, null, null, null, 15, null);
    }

    public ContentTypeItem(String str, List<String> list, String str2, String str3) {
        myobfuscated.Rk0.j.j(list, "itemIds");
        this.packageId = str;
        this.itemIds = list;
        this.provider = str2;
        this.type = str3;
    }

    public ContentTypeItem(String str, List list, String str2, String str3, int i, myobfuscated.Rk0.d dVar) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? EmptyList.INSTANCE : list, (i & 4) != 0 ? null : str2, (i & 8) != 0 ? null : str3);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ ContentTypeItem copy$default(ContentTypeItem contentTypeItem, String str, List list, String str2, String str3, int i, Object obj) {
        if ((i & 1) != 0) {
            str = contentTypeItem.packageId;
        }
        if ((i & 2) != 0) {
            list = contentTypeItem.itemIds;
        }
        if ((i & 4) != 0) {
            str2 = contentTypeItem.provider;
        }
        if ((i & 8) != 0) {
            str3 = contentTypeItem.type;
        }
        return contentTypeItem.copy(str, list, str2, str3);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final String getPackageId() {
        return this.packageId;
    }

    public final List<String> component2() {
        return this.itemIds;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final String getProvider() {
        return this.provider;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final String getType() {
        return this.type;
    }

    public final ContentTypeItem copy(String packageId, List<String> itemIds, String provider, String type) {
        myobfuscated.Rk0.j.j(itemIds, "itemIds");
        return new ContentTypeItem(packageId, itemIds, provider, type);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof ContentTypeItem)) {
            return false;
        }
        ContentTypeItem contentTypeItem = (ContentTypeItem) other;
        return myobfuscated.Rk0.j.e(this.packageId, contentTypeItem.packageId) && myobfuscated.Rk0.j.e(this.itemIds, contentTypeItem.itemIds) && myobfuscated.Rk0.j.e(this.provider, contentTypeItem.provider) && myobfuscated.Rk0.j.e(this.type, contentTypeItem.type);
    }

    public final List<String> getItemIds() {
        return this.itemIds;
    }

    public final String getPackageId() {
        return this.packageId;
    }

    public final String getProvider() {
        return this.provider;
    }

    public final String getType() {
        return this.type;
    }

    public int hashCode() {
        String str = this.packageId;
        int iB = myobfuscated.p1229k9.d.b((str == null ? 0 : str.hashCode()) * 31, 31, this.itemIds);
        String str2 = this.provider;
        int iHashCode = (iB + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.type;
        return iHashCode + (str3 != null ? str3.hashCode() : 0);
    }

    public String toString() {
        String str = this.packageId;
        List<String> list = this.itemIds;
        return myobfuscated.S6.a.r(myobfuscated.p1518o2.e.w("ContentTypeItem(packageId=", str, ", itemIds=", list, ", provider="), this.provider, ", type=", this.type, ")");
    }
}

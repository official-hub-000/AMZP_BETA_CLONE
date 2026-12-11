package com.picsart.subscription;

import java.io.Serializable;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.EmptyList;
import myobfuscated.p1298l60.C4666e;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\f\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\n\b\u0086\b\u0018\u0000 !2\u00020\u0001:\u0001\"BM\u0012\u0010\b\u0002\u0010\u0004\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u0002\u0012\u000e\b\u0002\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0010\b\u0002\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002\u0012\u0010\b\u0002\u0010\b\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0002¢\u0006\u0004\b\t\u0010\nJ\u0018\u0010\u000b\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u0002HÆ\u0003¢\u0006\u0004\b\u000b\u0010\fJ\u0016\u0010\r\u001a\b\u0012\u0004\u0012\u00020\u00030\u0002HÆ\u0003¢\u0006\u0004\b\r\u0010\fJ\u0018\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\b\u000e\u0010\fJ\u0018\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\b\u000f\u0010\fJV\u0010\u0010\u001a\u00020\u00002\u0010\b\u0002\u0010\u0004\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u00022\u000e\b\u0002\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00030\u00022\u0010\b\u0002\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00022\u0010\b\u0002\u0010\b\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0002HÆ\u0001¢\u0006\u0004\b\u0010\u0010\u0011J\u0010\u0010\u0012\u001a\u00020\u0003HÖ\u0001¢\u0006\u0004\b\u0012\u0010\u0013J\u0010\u0010\u0015\u001a\u00020\u0014HÖ\u0001¢\u0006\u0004\b\u0015\u0010\u0016J\u001a\u0010\u001a\u001a\u00020\u00192\b\u0010\u0018\u001a\u0004\u0018\u00010\u0017HÖ\u0003¢\u0006\u0004\b\u001a\u0010\u001bR\u001f\u0010\u0004\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u00028\u0006¢\u0006\f\n\u0004\b\u0004\u0010\u001c\u001a\u0004\b\u001d\u0010\fR\u001d\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00030\u00028\u0006¢\u0006\f\n\u0004\b\u0005\u0010\u001c\u001a\u0004\b\u001e\u0010\fR\u001f\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00028\u0006¢\u0006\f\n\u0004\b\u0006\u0010\u001c\u001a\u0004\b\u001f\u0010\fR\u001f\u0010\b\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00028\u0006¢\u0006\f\n\u0004\b\b\u0010\u001c\u001a\u0004\b \u0010\f¨\u0006#"}, d2 = {"Lcom/picsart/subscription/AnalyticParamsFromEditor;", "Ljava/io/Serializable;", "", "", "packageIds", "itemIds", "subTools", "Lcom/picsart/subscription/ContentTypeItem;", "contentType", "<init>", "(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V", "component1", "()Ljava/util/List;", "component2", "component3", "component4", "copy", "(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lcom/picsart/subscription/AnalyticParamsFromEditor;", "toString", "()Ljava/lang/String;", "", "hashCode", "()I", "", "other", "", "equals", "(Ljava/lang/Object;)Z", "Ljava/util/List;", "getPackageIds", "getItemIds", "getSubTools", "getContentType", "Companion", "myobfuscated/l60/e", "_monetization_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class AnalyticParamsFromEditor implements Serializable {
    public static final C4666e Companion = new C4666e();
    private static final long serialVersionUID = 1;
    private final List<ContentTypeItem> contentType;
    private final List<String> itemIds;
    private final List<String> packageIds;
    private final List<String> subTools;

    public AnalyticParamsFromEditor() {
        this(null, null, null, null, 15, null);
    }

    public AnalyticParamsFromEditor(List<String> list, List<String> list2, List<String> list3, List<ContentTypeItem> list4) {
        myobfuscated.Rk0.j.j(list, "packageIds");
        myobfuscated.Rk0.j.j(list2, "itemIds");
        this.packageIds = list;
        this.itemIds = list2;
        this.subTools = list3;
        this.contentType = list4;
    }

    public AnalyticParamsFromEditor(List list, List list2, List list3, List list4, int i, myobfuscated.Rk0.d dVar) {
        this((i & 1) != 0 ? EmptyList.INSTANCE : list, (i & 2) != 0 ? EmptyList.INSTANCE : list2, (i & 4) != 0 ? EmptyList.INSTANCE : list3, (i & 8) != 0 ? EmptyList.INSTANCE : list4);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ AnalyticParamsFromEditor copy$default(AnalyticParamsFromEditor analyticParamsFromEditor, List list, List list2, List list3, List list4, int i, Object obj) {
        if ((i & 1) != 0) {
            list = analyticParamsFromEditor.packageIds;
        }
        if ((i & 2) != 0) {
            list2 = analyticParamsFromEditor.itemIds;
        }
        if ((i & 4) != 0) {
            list3 = analyticParamsFromEditor.subTools;
        }
        if ((i & 8) != 0) {
            list4 = analyticParamsFromEditor.contentType;
        }
        return analyticParamsFromEditor.copy(list, list2, list3, list4);
    }

    public final List<String> component1() {
        return this.packageIds;
    }

    public final List<String> component2() {
        return this.itemIds;
    }

    public final List<String> component3() {
        return this.subTools;
    }

    public final List<ContentTypeItem> component4() {
        return this.contentType;
    }

    public final AnalyticParamsFromEditor copy(List<String> packageIds, List<String> itemIds, List<String> subTools, List<ContentTypeItem> contentType) {
        myobfuscated.Rk0.j.j(packageIds, "packageIds");
        myobfuscated.Rk0.j.j(itemIds, "itemIds");
        return new AnalyticParamsFromEditor(packageIds, itemIds, subTools, contentType);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof AnalyticParamsFromEditor)) {
            return false;
        }
        AnalyticParamsFromEditor analyticParamsFromEditor = (AnalyticParamsFromEditor) other;
        return myobfuscated.Rk0.j.e(this.packageIds, analyticParamsFromEditor.packageIds) && myobfuscated.Rk0.j.e(this.itemIds, analyticParamsFromEditor.itemIds) && myobfuscated.Rk0.j.e(this.subTools, analyticParamsFromEditor.subTools) && myobfuscated.Rk0.j.e(this.contentType, analyticParamsFromEditor.contentType);
    }

    public final List<ContentTypeItem> getContentType() {
        return this.contentType;
    }

    public final List<String> getItemIds() {
        return this.itemIds;
    }

    public final List<String> getPackageIds() {
        return this.packageIds;
    }

    public final List<String> getSubTools() {
        return this.subTools;
    }

    public int hashCode() {
        int iB = myobfuscated.p1229k9.d.b(this.packageIds.hashCode() * 31, 31, this.itemIds);
        List<String> list = this.subTools;
        int iHashCode = (iB + (list == null ? 0 : list.hashCode())) * 31;
        List<ContentTypeItem> list2 = this.contentType;
        return iHashCode + (list2 != null ? list2.hashCode() : 0);
    }

    public String toString() {
        List<String> list = this.packageIds;
        List<String> list2 = this.itemIds;
        return myobfuscated.p1715qu.f.w(myobfuscated.p1518o2.e.x("AnalyticParamsFromEditor(packageIds=", ", itemIds=", ", subTools=", list, list2), this.subTools, ", contentType=", this.contentType, ")");
    }
}

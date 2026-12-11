package myobfuscated.Gd0;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.picsart.userProjects.api.data.CreationType;
import com.picsart.userProjects.api.data.Type;
import java.util.Date;
import java.util.List;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000h\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010 \n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0004\n\u0002\u0010\t\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\u000b\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0080\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0004\u001a\u0004\b\f\u0010\u0006R\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\u0010\u001a\u0004\b\u0011\u0010\u0012R\u001c\u0010\u0019\u001a\u0004\u0018\u00010\u00148\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0015\u0010\u0016\u001a\u0004\b\u0017\u0010\u0018R\u001c\u0010\u001d\u001a\u0004\u0018\u00010\u001a8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\f\u0010\u001b\u001a\u0004\b\u000b\u0010\u001cR\u001c\u0010\u001f\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\u001e\u0010\u0006R\u001c\u0010%\u001a\u0004\u0018\u00010 8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b!\u0010\"\u001a\u0004\b#\u0010$R\"\u0010)\u001a\n\u0012\u0004\u0012\u00020 \u0018\u00010&8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010'\u001a\u0004\b\u0003\u0010(R\u001c\u0010-\u001a\u0004\u0018\u00010*8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0017\u0010+\u001a\u0004\b\u0015\u0010,R\u001a\u00102\u001a\u00020.8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b/\u00100\u001a\u0004\b!\u00101R\u001a\u00107\u001a\u0002038\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001e\u00104\u001a\u0004\b5\u00106R\u001c\u0010<\u001a\u0004\u0018\u0001088\u0006X\u0087\u0004¢\u0006\f\n\u0004\b9\u0010:\u001a\u0004\b\u000f\u0010;R\u001c\u0010>\u001a\u0004\u0018\u0001088\u0006X\u0087\u0004¢\u0006\f\n\u0004\b5\u0010:\u001a\u0004\b=\u0010;R\u001a\u0010C\u001a\u00020?8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b@\u0010A\u001a\u0004\b9\u0010BR\u001a\u0010E\u001a\u00020?8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b#\u0010A\u001a\u0004\bD\u0010BR\u001a\u0010F\u001a\u00020?8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0011\u0010A\u001a\u0004\b/\u0010BR\u001c\u0010J\u001a\u0004\u0018\u00010G8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b=\u0010H\u001a\u0004\b\b\u0010IR\u001c\u0010K\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\bD\u0010\u0004\u001a\u0004\b@\u0010\u0006¨\u0006L"}, d2 = {"Lmyobfuscated/Gd0/c;", "", "", "a", "Ljava/lang/String;", "g", "()Ljava/lang/String;", "id", "b", "i", "name", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, InneractiveMediationDefs.GENDER_FEMALE, "description", "Lcom/picsart/userProjects/api/data/Type;", "d", "Lcom/picsart/userProjects/api/data/Type;", "q", "()Lcom/picsart/userProjects/api/data/Type;", "type", "Lmyobfuscated/Gd0/e;", "e", "Lmyobfuscated/Gd0/e;", "j", "()Lmyobfuscated/Gd0/e;", "owner", "Lmyobfuscated/Gd0/b;", "Lmyobfuscated/Gd0/b;", "()Lmyobfuscated/Gd0/b;", "content", "l", "parentFolderId", "Lmyobfuscated/Gd0/d;", "h", "Lmyobfuscated/Gd0/d;", ApsMetricsDataMap.APSMETRICS_FIELD_PERFORMANCE, "()Lmyobfuscated/Gd0/d;", "thumbnail", "", "Ljava/util/List;", "()Ljava/util/List;", "advancedPreviews", "Lcom/picsart/userProjects/api/data/CreationType;", "Lcom/picsart/userProjects/api/data/CreationType;", "()Lcom/picsart/userProjects/api/data/CreationType;", "creationType", "", "k", "I", "()I", "itemsCount", "", "J", "n", "()J", "sizeInBytes", "Ljava/util/Date;", "m", "Ljava/util/Date;", "()Ljava/util/Date;", "createdAt", "r", "updatedAt", "", "o", "Z", "()Z", "shared", ApsMetricsDataMap.APSMETRICS_FIELD_SDK, "isPublicItem", "paid", "Lmyobfuscated/Gd0/a;", "Lmyobfuscated/Gd0/a;", "()Lmyobfuscated/Gd0/a;", "attributes", "sourceUrl", "_editor_user-projects_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class c {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("id")
    private final String id = null;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("name")
    private final String name = null;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("description")
    private final String description = null;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("type")
    private final Type type = null;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("owner")
    private final e owner = null;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("content")
    private final b content = null;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("parentFolderId")
    private final String parentFolderId = null;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("thumbnail")
    private final d thumbnail = null;

    /* JADX INFO: renamed from: i, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("advancedPreviews")
    private final List<d> advancedPreviews = null;

    /* JADX INFO: renamed from: j, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("creationType")
    private final CreationType creationType = null;

    /* JADX INFO: renamed from: k, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("itemsCount")
    private final int itemsCount = 0;

    /* JADX INFO: renamed from: l, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("sizeInBytes")
    private final long sizeInBytes = 0;

    /* JADX INFO: renamed from: m, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("createdAt")
    private final Date createdAt = null;

    /* JADX INFO: renamed from: n, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("updatedAt")
    private final Date updatedAt = null;

    /* JADX INFO: renamed from: o, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("shared")
    private final boolean shared = false;

    /* JADX INFO: renamed from: p, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("isPublicItem")
    private final boolean isPublicItem = false;

    /* JADX INFO: renamed from: q, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("paid")
    private final boolean paid = false;

    /* JADX INFO: renamed from: r, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("attributes")
    private final a attributes = null;

    /* JADX INFO: renamed from: s, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("sourceUrl")
    private final String sourceUrl = null;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final List getAdvancedPreviews() {
        return this.advancedPreviews;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final a getAttributes() {
        return this.attributes;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final b getContent() {
        return this.content;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final Date getCreatedAt() {
        return this.createdAt;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final CreationType getCreationType() {
        return this.creationType;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return myobfuscated.Rk0.j.e(this.id, cVar.id) && myobfuscated.Rk0.j.e(this.name, cVar.name) && myobfuscated.Rk0.j.e(this.description, cVar.description) && this.type == cVar.type && myobfuscated.Rk0.j.e(this.owner, cVar.owner) && myobfuscated.Rk0.j.e(this.content, cVar.content) && myobfuscated.Rk0.j.e(this.parentFolderId, cVar.parentFolderId) && myobfuscated.Rk0.j.e(this.thumbnail, cVar.thumbnail) && myobfuscated.Rk0.j.e(this.advancedPreviews, cVar.advancedPreviews) && this.creationType == cVar.creationType && this.itemsCount == cVar.itemsCount && this.sizeInBytes == cVar.sizeInBytes && myobfuscated.Rk0.j.e(this.createdAt, cVar.createdAt) && myobfuscated.Rk0.j.e(this.updatedAt, cVar.updatedAt) && this.shared == cVar.shared && this.isPublicItem == cVar.isPublicItem && this.paid == cVar.paid && myobfuscated.Rk0.j.e(this.attributes, cVar.attributes) && myobfuscated.Rk0.j.e(this.sourceUrl, cVar.sourceUrl);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final String getDescription() {
        return this.description;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final String getId() {
        return this.id;
    }

    /* JADX INFO: renamed from: h, reason: from getter */
    public final int getItemsCount() {
        return this.itemsCount;
    }

    public final int hashCode() {
        String str = this.id;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.name;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.description;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Type type = this.type;
        int iHashCode4 = (iHashCode3 + (type == null ? 0 : type.hashCode())) * 31;
        e eVar = this.owner;
        int iHashCode5 = (iHashCode4 + (eVar == null ? 0 : eVar.hashCode())) * 31;
        b bVar = this.content;
        int iHashCode6 = (iHashCode5 + (bVar == null ? 0 : bVar.hashCode())) * 31;
        String str4 = this.parentFolderId;
        int iHashCode7 = (iHashCode6 + (str4 == null ? 0 : str4.hashCode())) * 31;
        d dVar = this.thumbnail;
        int iHashCode8 = (iHashCode7 + (dVar == null ? 0 : dVar.hashCode())) * 31;
        List<d> list = this.advancedPreviews;
        int iHashCode9 = (iHashCode8 + (list == null ? 0 : list.hashCode())) * 31;
        CreationType creationType = this.creationType;
        int iHashCode10 = (((iHashCode9 + (creationType == null ? 0 : creationType.hashCode())) * 31) + this.itemsCount) * 31;
        long j = this.sizeInBytes;
        int i = (iHashCode10 + ((int) (j ^ (j >>> 32)))) * 31;
        Date date = this.createdAt;
        int iHashCode11 = (i + (date == null ? 0 : date.hashCode())) * 31;
        Date date2 = this.updatedAt;
        int iHashCode12 = (((((((iHashCode11 + (date2 == null ? 0 : date2.hashCode())) * 31) + (this.shared ? 1231 : 1237)) * 31) + (this.isPublicItem ? 1231 : 1237)) * 31) + (this.paid ? 1231 : 1237)) * 31;
        a aVar = this.attributes;
        int iHashCode13 = (iHashCode12 + (aVar == null ? 0 : aVar.hashCode())) * 31;
        String str5 = this.sourceUrl;
        return iHashCode13 + (str5 != null ? str5.hashCode() : 0);
    }

    /* JADX INFO: renamed from: i, reason: from getter */
    public final String getName() {
        return this.name;
    }

    /* JADX INFO: renamed from: j, reason: from getter */
    public final e getOwner() {
        return this.owner;
    }

    /* JADX INFO: renamed from: k, reason: from getter */
    public final boolean getPaid() {
        return this.paid;
    }

    /* JADX INFO: renamed from: l, reason: from getter */
    public final String getParentFolderId() {
        return this.parentFolderId;
    }

    /* JADX INFO: renamed from: m, reason: from getter */
    public final boolean getShared() {
        return this.shared;
    }

    /* JADX INFO: renamed from: n, reason: from getter */
    public final long getSizeInBytes() {
        return this.sizeInBytes;
    }

    /* JADX INFO: renamed from: o, reason: from getter */
    public final String getSourceUrl() {
        return this.sourceUrl;
    }

    /* JADX INFO: renamed from: p, reason: from getter */
    public final d getThumbnail() {
        return this.thumbnail;
    }

    /* JADX INFO: renamed from: q, reason: from getter */
    public final Type getType() {
        return this.type;
    }

    /* JADX INFO: renamed from: r, reason: from getter */
    public final Date getUpdatedAt() {
        return this.updatedAt;
    }

    /* JADX INFO: renamed from: s, reason: from getter */
    public final boolean getIsPublicItem() {
        return this.isPublicItem;
    }

    public final String toString() {
        String str = this.id;
        String str2 = this.name;
        String str3 = this.description;
        Type type = this.type;
        e eVar = this.owner;
        b bVar = this.content;
        String str4 = this.parentFolderId;
        d dVar = this.thumbnail;
        List<d> list = this.advancedPreviews;
        CreationType creationType = this.creationType;
        int i = this.itemsCount;
        long j = this.sizeInBytes;
        Date date = this.createdAt;
        Date date2 = this.updatedAt;
        boolean z = this.shared;
        boolean z2 = this.isPublicItem;
        boolean z3 = this.paid;
        a aVar = this.attributes;
        String str5 = this.sourceUrl;
        StringBuilder sbS = myobfuscated.p1229k9.d.s("DriveFileApiModel(id=", str, ", name=", str2, ", description=");
        sbS.append(str3);
        sbS.append(", type=");
        sbS.append(type);
        sbS.append(", owner=");
        sbS.append(eVar);
        sbS.append(", content=");
        sbS.append(bVar);
        sbS.append(", parentFolderId=");
        sbS.append(str4);
        sbS.append(", thumbnail=");
        sbS.append(dVar);
        sbS.append(", advancedPreviews=");
        sbS.append(list);
        sbS.append(", creationType=");
        sbS.append(creationType);
        sbS.append(", itemsCount=");
        sbS.append(i);
        sbS.append(", sizeInBytes=");
        sbS.append(j);
        sbS.append(", createdAt=");
        sbS.append(date);
        sbS.append(", updatedAt=");
        sbS.append(date2);
        defpackage.c.x(", shared=", ", isPublicItem=", sbS, z, z2);
        sbS.append(", paid=");
        sbS.append(z3);
        sbS.append(", attributes=");
        sbS.append(aVar);
        return myobfuscated.S6.a.o(", sourceUrl=", str5, sbS, ")");
    }
}

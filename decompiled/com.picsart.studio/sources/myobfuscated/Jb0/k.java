package myobfuscated.Jb0;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.picsart.userProjects.api.data.CreationType;
import com.picsart.userProjects.api.data.Type;
import java.util.Date;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.p997gl0.D;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000p\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u000b\n\u0002\u0010\b\n\u0002\b\u0005\n\u0002\u0010\t\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0006\n\u0002\u0010 \n\u0002\b\u0004\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0004\u001a\u0004\b\f\u0010\u0006R\u001a\u0010\u0013\u001a\u00020\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\u0010\u001a\u0004\b\u0011\u0010\u0012R\u001a\u0010\u0019\u001a\u00020\u00148\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0015\u0010\u0016\u001a\u0004\b\u0017\u0010\u0018R\u001a\u0010\u001e\u001a\u00020\u001a8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001b\u0010\u001c\u001a\u0004\b\u0015\u0010\u001dR\u001a\u0010!\u001a\u00020\u001a8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001f\u0010\u001c\u001a\u0004\b \u0010\u001dR\u001c\u0010%\u001a\u0004\u0018\u00010\"8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\f\u0010#\u001a\u0004\b\u000f\u0010$R\u001c\u0010'\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b&\u0010\u0006R\u001c\u0010)\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0011\u0010\u0004\u001a\u0004\b(\u0010\u0006R\u001a\u0010.\u001a\u00020*8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010+\u001a\u0004\b,\u0010-R\u001c\u00104\u001a\u0004\u0018\u00010/8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b0\u00101\u001a\u0004\b2\u00103R\u001c\u00108\u001a\u0004\u0018\u0001058\u0006X\u0087\u0004¢\u0006\f\n\u0004\b(\u00106\u001a\u0004\b\b\u00107R\u001c\u0010=\u001a\u0004\u0018\u0001098\u0006X\u0087\u0004¢\u0006\f\n\u0004\b:\u0010;\u001a\u0004\b0\u0010<R\u001c\u0010>\u001a\u0004\u0018\u0001098\u0006X\u0087\u0004¢\u0006\f\n\u0004\b2\u0010;\u001a\u0004\b\u001f\u0010<R\u001c\u0010B\u001a\u0004\u0018\u00010?8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0017\u0010@\u001a\u0004\b\u000b\u0010AR\u001c\u0010F\u001a\u0004\u0018\u00010C8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b&\u0010D\u001a\u0004\b\u001b\u0010ER\u001a\u0010K\u001a\u00020G8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b,\u0010H\u001a\u0004\bI\u0010JR\u001a\u0010M\u001a\u00020G8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b \u0010H\u001a\u0004\bL\u0010JR\"\u0010Q\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010N8\u0006X\u0087\u0004¢\u0006\f\n\u0004\bI\u0010O\u001a\u0004\b:\u0010P¨\u0006R"}, d2 = {"Lmyobfuscated/Jb0/k;", "", "", "a", "Ljava/lang/String;", "i", "()Ljava/lang/String;", "id", "b", "k", "name", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "h", "description", "", "d", "I", "j", "()I", "itemCount", "", "e", "J", ApsMetricsDataMap.APSMETRICS_FIELD_PERFORMANCE, "()J", "sizeInBytes", "Ljava/util/Date;", InneractiveMediationDefs.GENDER_FEMALE, "Ljava/util/Date;", "()Ljava/util/Date;", "createdOn", "g", ApsMetricsDataMap.APSMETRICS_FIELD_SDK, "updatedOn", "Lmyobfuscated/Jb0/c;", "Lmyobfuscated/Jb0/c;", "()Lmyobfuscated/Jb0/c;", "content", "q", "sourceUrl", "m", "parentFolderUid", "Lcom/picsart/userProjects/api/data/Type;", "Lcom/picsart/userProjects/api/data/Type;", "r", "()Lcom/picsart/userProjects/api/data/Type;", "type", "Lmyobfuscated/Jb0/p;", "l", "Lmyobfuscated/Jb0/p;", "o", "()Lmyobfuscated/Jb0/p;", "preview", "Lmyobfuscated/Jb0/a;", "Lmyobfuscated/Jb0/a;", "()Lmyobfuscated/Jb0/a;", "advancedPreview", "Lmyobfuscated/Jb0/q;", "n", "Lmyobfuscated/Jb0/q;", "()Lmyobfuscated/Jb0/q;", "owner", "creator", "Lmyobfuscated/Jb0/b;", "Lmyobfuscated/Jb0/b;", "()Lmyobfuscated/Jb0/b;", "attributes", "Lcom/picsart/userProjects/api/data/CreationType;", "Lcom/picsart/userProjects/api/data/CreationType;", "()Lcom/picsart/userProjects/api/data/CreationType;", "creationType", "", "Z", ApsMetricsDataMap.APSMETRICS_FIELD_TIMESTAMP, "()Z", "isPublicItem", ApsMetricsDataMap.APSMETRICS_FIELD_URL, "isSharedItem", "", "Ljava/util/List;", "()Ljava/util/List;", "permissions", "_editor_user-projects_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class k {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("uid")
    private final String id;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("name")
    private final String name;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("description")
    private final String description;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("itemsCount")
    private final int itemCount;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("sizeInBytes")
    private final long sizeInBytes;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("createdOn")
    private final Date createdOn;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("updatedOn")
    private final Date updatedOn;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("content")
    private final c content;

    /* JADX INFO: renamed from: i, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("sourceUrl")
    private final String sourceUrl;

    /* JADX INFO: renamed from: j, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("parentFolderUid")
    private final String parentFolderUid;

    /* JADX INFO: renamed from: k, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("type")
    private final Type type;

    /* JADX INFO: renamed from: l, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("preview")
    private final p preview;

    /* JADX INFO: renamed from: m, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("advancedPreview")
    private final a advancedPreview;

    /* JADX INFO: renamed from: n, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("owner")
    private final q owner;

    /* JADX INFO: renamed from: o, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("creator")
    private final q creator;

    /* JADX INFO: renamed from: p, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("attributes")
    private final b attributes;

    /* JADX INFO: renamed from: q, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("creationType")
    private final CreationType creationType;

    /* JADX INFO: renamed from: r, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("isPublicItem")
    private final boolean isPublicItem;

    /* JADX INFO: renamed from: s, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("shared")
    private final boolean isSharedItem;

    /* JADX INFO: renamed from: t, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("permissions")
    private final List<String> permissions;

    public k(String str, String str2, String str3, int i, long j, Date date, Date date2, c cVar, String str4, String str5, Type type, p pVar, a aVar, q qVar, q qVar2, b bVar, CreationType creationType, boolean z, boolean z2, List list) {
        myobfuscated.Rk0.j.j(type, "type");
        this.id = str;
        this.name = str2;
        this.description = str3;
        this.itemCount = i;
        this.sizeInBytes = j;
        this.createdOn = date;
        this.updatedOn = date2;
        this.content = cVar;
        this.sourceUrl = str4;
        this.parentFolderUid = str5;
        this.type = type;
        this.preview = pVar;
        this.advancedPreview = aVar;
        this.owner = qVar;
        this.creator = qVar2;
        this.attributes = bVar;
        this.creationType = creationType;
        this.isPublicItem = z;
        this.isSharedItem = z2;
        this.permissions = list;
    }

    public static k a(k kVar, List list) {
        String str = kVar.id;
        String str2 = kVar.name;
        String str3 = kVar.description;
        int i = kVar.itemCount;
        long j = kVar.sizeInBytes;
        Date date = kVar.createdOn;
        Date date2 = kVar.updatedOn;
        c cVar = kVar.content;
        String str4 = kVar.sourceUrl;
        String str5 = kVar.parentFolderUid;
        Type type = kVar.type;
        p pVar = kVar.preview;
        a aVar = kVar.advancedPreview;
        q qVar = kVar.owner;
        q qVar2 = kVar.creator;
        b bVar = kVar.attributes;
        CreationType creationType = kVar.creationType;
        boolean z = kVar.isPublicItem;
        boolean z2 = kVar.isSharedItem;
        myobfuscated.Rk0.j.j(str, "id");
        myobfuscated.Rk0.j.j(date, "createdOn");
        myobfuscated.Rk0.j.j(date2, "updatedOn");
        myobfuscated.Rk0.j.j(type, "type");
        return new k(str, str2, str3, i, j, date, date2, cVar, str4, str5, type, pVar, aVar, qVar, qVar2, bVar, creationType, z, z2, list);
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final a getAdvancedPreview() {
        return this.advancedPreview;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final b getAttributes() {
        return this.attributes;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final c getContent() {
        return this.content;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final Date getCreatedOn() {
        return this.createdOn;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k)) {
            return false;
        }
        k kVar = (k) obj;
        return myobfuscated.Rk0.j.e(this.id, kVar.id) && myobfuscated.Rk0.j.e(this.name, kVar.name) && myobfuscated.Rk0.j.e(this.description, kVar.description) && this.itemCount == kVar.itemCount && this.sizeInBytes == kVar.sizeInBytes && myobfuscated.Rk0.j.e(this.createdOn, kVar.createdOn) && myobfuscated.Rk0.j.e(this.updatedOn, kVar.updatedOn) && myobfuscated.Rk0.j.e(this.content, kVar.content) && myobfuscated.Rk0.j.e(this.sourceUrl, kVar.sourceUrl) && myobfuscated.Rk0.j.e(this.parentFolderUid, kVar.parentFolderUid) && this.type == kVar.type && myobfuscated.Rk0.j.e(this.preview, kVar.preview) && myobfuscated.Rk0.j.e(this.advancedPreview, kVar.advancedPreview) && myobfuscated.Rk0.j.e(this.owner, kVar.owner) && myobfuscated.Rk0.j.e(this.creator, kVar.creator) && myobfuscated.Rk0.j.e(this.attributes, kVar.attributes) && this.creationType == kVar.creationType && this.isPublicItem == kVar.isPublicItem && this.isSharedItem == kVar.isSharedItem && myobfuscated.Rk0.j.e(this.permissions, kVar.permissions);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final CreationType getCreationType() {
        return this.creationType;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final q getCreator() {
        return this.creator;
    }

    /* JADX INFO: renamed from: h, reason: from getter */
    public final String getDescription() {
        return this.description;
    }

    public final int hashCode() {
        int iHashCode = this.id.hashCode() * 31;
        String str = this.name;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.description;
        int iHashCode3 = (((iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31) + this.itemCount) * 31;
        long j = this.sizeInBytes;
        int iN = defpackage.c.n(this.updatedOn, defpackage.c.n(this.createdOn, (iHashCode3 + ((int) (j ^ (j >>> 32)))) * 31, 31), 31);
        c cVar = this.content;
        int iHashCode4 = (iN + (cVar == null ? 0 : cVar.hashCode())) * 31;
        String str3 = this.sourceUrl;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.parentFolderUid;
        int iHashCode6 = (this.type.hashCode() + ((iHashCode5 + (str4 == null ? 0 : str4.hashCode())) * 31)) * 31;
        p pVar = this.preview;
        int iHashCode7 = (iHashCode6 + (pVar == null ? 0 : pVar.hashCode())) * 31;
        a aVar = this.advancedPreview;
        int iHashCode8 = (iHashCode7 + (aVar == null ? 0 : aVar.hashCode())) * 31;
        q qVar = this.owner;
        int iHashCode9 = (iHashCode8 + (qVar == null ? 0 : qVar.hashCode())) * 31;
        q qVar2 = this.creator;
        int iHashCode10 = (iHashCode9 + (qVar2 == null ? 0 : qVar2.hashCode())) * 31;
        b bVar = this.attributes;
        int iHashCode11 = (iHashCode10 + (bVar == null ? 0 : bVar.hashCode())) * 31;
        CreationType creationType = this.creationType;
        int iHashCode12 = (((((iHashCode11 + (creationType == null ? 0 : creationType.hashCode())) * 31) + (this.isPublicItem ? 1231 : 1237)) * 31) + (this.isSharedItem ? 1231 : 1237)) * 31;
        List<String> list = this.permissions;
        return iHashCode12 + (list != null ? list.hashCode() : 0);
    }

    /* JADX INFO: renamed from: i, reason: from getter */
    public final String getId() {
        return this.id;
    }

    /* JADX INFO: renamed from: j, reason: from getter */
    public final int getItemCount() {
        return this.itemCount;
    }

    /* JADX INFO: renamed from: k, reason: from getter */
    public final String getName() {
        return this.name;
    }

    /* JADX INFO: renamed from: l, reason: from getter */
    public final q getOwner() {
        return this.owner;
    }

    /* JADX INFO: renamed from: m, reason: from getter */
    public final String getParentFolderUid() {
        return this.parentFolderUid;
    }

    /* JADX INFO: renamed from: n, reason: from getter */
    public final List getPermissions() {
        return this.permissions;
    }

    /* JADX INFO: renamed from: o, reason: from getter */
    public final p getPreview() {
        return this.preview;
    }

    /* JADX INFO: renamed from: p, reason: from getter */
    public final long getSizeInBytes() {
        return this.sizeInBytes;
    }

    /* JADX INFO: renamed from: q, reason: from getter */
    public final String getSourceUrl() {
        return this.sourceUrl;
    }

    /* JADX INFO: renamed from: r, reason: from getter */
    public final Type getType() {
        return this.type;
    }

    /* JADX INFO: renamed from: s, reason: from getter */
    public final Date getUpdatedOn() {
        return this.updatedOn;
    }

    /* JADX INFO: renamed from: t, reason: from getter */
    public final boolean getIsPublicItem() {
        return this.isPublicItem;
    }

    public final String toString() {
        String str = this.id;
        String str2 = this.name;
        String str3 = this.description;
        int i = this.itemCount;
        long j = this.sizeInBytes;
        Date date = this.createdOn;
        Date date2 = this.updatedOn;
        c cVar = this.content;
        String str4 = this.sourceUrl;
        String str5 = this.parentFolderUid;
        Type type = this.type;
        p pVar = this.preview;
        a aVar = this.advancedPreview;
        q qVar = this.owner;
        q qVar2 = this.creator;
        b bVar = this.attributes;
        CreationType creationType = this.creationType;
        boolean z = this.isPublicItem;
        boolean z2 = this.isSharedItem;
        List<String> list = this.permissions;
        StringBuilder sbS = myobfuscated.p1229k9.d.s("FileApiModel(id=", str, ", name=", str2, ", description=");
        D.l(i, str3, ", itemCount=", ", sizeInBytes=", sbS);
        sbS.append(j);
        sbS.append(", createdOn=");
        sbS.append(date);
        sbS.append(", updatedOn=");
        sbS.append(date2);
        sbS.append(", content=");
        sbS.append(cVar);
        myobfuscated.A7.b.B(sbS, ", sourceUrl=", str4, ", parentFolderUid=", str5);
        sbS.append(", type=");
        sbS.append(type);
        sbS.append(", preview=");
        sbS.append(pVar);
        sbS.append(", advancedPreview=");
        sbS.append(aVar);
        sbS.append(", owner=");
        sbS.append(qVar);
        sbS.append(", creator=");
        sbS.append(qVar2);
        sbS.append(", attributes=");
        sbS.append(bVar);
        sbS.append(", creationType=");
        sbS.append(creationType);
        sbS.append(", isPublicItem=");
        sbS.append(z);
        sbS.append(", isSharedItem=");
        sbS.append(z2);
        sbS.append(", permissions=");
        sbS.append(list);
        sbS.append(")");
        return sbS.toString();
    }

    /* JADX INFO: renamed from: u, reason: from getter */
    public final boolean getIsSharedItem() {
        return this.isSharedItem;
    }
}

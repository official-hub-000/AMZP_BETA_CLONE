package myobfuscated.RU;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.tiktok.appevents.contents.TTContentsEventConstants;
import java.util.Date;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005R\u001a\u0010\u000b\u001a\u00020\u00078\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\t\u001a\u0004\b\b\u0010\nR\u001c\u0010\u0010\u001a\u0004\u0018\u00010\f8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\r\u0010\u000e\u001a\u0004\b\r\u0010\u000fR\"\u0010\u0017\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u00118\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0013\u0010\u0014\u001a\u0004\b\u0015\u0010\u0016R\u001a\u0010\u001c\u001a\u00020\u00188\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0019\u0010\u001a\u001a\u0004\b\u0019\u0010\u001bR\u001a\u0010!\u001a\u00020\u001d8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001e\u0010\u001f\u001a\u0004\b\u0013\u0010 R\u001c\u0010#\u001a\u0004\u0018\u00010\f8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0015\u0010\u000e\u001a\u0004\b\"\u0010\u000fR \u0010%\u001a\b\u0012\u0004\u0012\u00020\u00180\u00118\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\"\u0010\u0014\u001a\u0004\b$\u0010\u0016R\u001a\u0010*\u001a\u00020&8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b$\u0010'\u001a\u0004\b(\u0010)R\u001c\u0010.\u001a\u0004\u0018\u00010+8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b(\u0010,\u001a\u0004\b\u001e\u0010-¨\u0006/"}, d2 = {"Lmyobfuscated/RU/a;", "", "", "a", "Ljava/lang/Integer;", "()Ljava/lang/Integer;", "commentCount", "Lmyobfuscated/RU/b;", "b", "Lmyobfuscated/RU/b;", "()Lmyobfuscated/RU/b;", TTContentsEventConstants.Params.EVENT_PROPERTY_CONTENTS, "Ljava/util/Date;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Ljava/util/Date;", "()Ljava/util/Date;", "created", "", "Lmyobfuscated/RU/f;", "d", "Ljava/util/List;", "g", "()Ljava/util/List;", "reactions", "", "e", "Ljava/lang/String;", "()Ljava/lang/String;", "id", "Lmyobfuscated/RU/c;", InneractiveMediationDefs.GENDER_FEMALE, "Lmyobfuscated/RU/c;", "()Lmyobfuscated/RU/c;", "createdBy", "h", "updated", "i", "userReactions", "", "Z", "j", "()Z", "isPinned", "Lmyobfuscated/RU/d;", "Lmyobfuscated/RU/d;", "()Lmyobfuscated/RU/d;", "parentResource", "_social_spaces_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class a {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("comment_count")
    private final Integer commentCount;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(TTContentsEventConstants.Params.EVENT_PROPERTY_CONTENTS)
    private final b contents;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("created")
    private final Date created;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("reactions")
    private final List<f> reactions;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("id")
    private final String id;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("created_by")
    private final c createdBy;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("updated")
    private final Date updated;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("user_reactions")
    private final List<String> userReactions;

    /* JADX INFO: renamed from: i, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("is_pinned")
    private final boolean isPinned;

    /* JADX INFO: renamed from: j, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("parent_resource")
    private final d parentResource;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final Integer getCommentCount() {
        return this.commentCount;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final b getContents() {
        return this.contents;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final Date getCreated() {
        return this.created;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final c getCreatedBy() {
        return this.createdBy;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getId() {
        return this.id;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.commentCount, aVar.commentCount) && j.e(this.contents, aVar.contents) && j.e(this.created, aVar.created) && j.e(this.reactions, aVar.reactions) && j.e(this.id, aVar.id) && j.e(this.createdBy, aVar.createdBy) && j.e(this.updated, aVar.updated) && j.e(this.userReactions, aVar.userReactions) && this.isPinned == aVar.isPinned && j.e(this.parentResource, aVar.parentResource);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final d getParentResource() {
        return this.parentResource;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final List getReactions() {
        return this.reactions;
    }

    /* JADX INFO: renamed from: h, reason: from getter */
    public final Date getUpdated() {
        return this.updated;
    }

    public final int hashCode() {
        Integer num = this.commentCount;
        int iHashCode = (this.contents.hashCode() + ((num == null ? 0 : num.hashCode()) * 31)) * 31;
        Date date = this.created;
        int iHashCode2 = (iHashCode + (date == null ? 0 : date.hashCode())) * 31;
        List<f> list = this.reactions;
        int iHashCode3 = (this.createdBy.hashCode() + myobfuscated.A7.b.c((iHashCode2 + (list == null ? 0 : list.hashCode())) * 31, 31, this.id)) * 31;
        Date date2 = this.updated;
        int iB = (myobfuscated.p1229k9.d.b((iHashCode3 + (date2 == null ? 0 : date2.hashCode())) * 31, 31, this.userReactions) + (this.isPinned ? 1231 : 1237)) * 31;
        d dVar = this.parentResource;
        return iB + (dVar != null ? dVar.hashCode() : 0);
    }

    /* JADX INFO: renamed from: i, reason: from getter */
    public final List getUserReactions() {
        return this.userReactions;
    }

    /* JADX INFO: renamed from: j, reason: from getter */
    public final boolean getIsPinned() {
        return this.isPinned;
    }

    public final String toString() {
        return "CardItem(commentCount=" + this.commentCount + ", contents=" + this.contents + ", created=" + this.created + ", reactions=" + this.reactions + ", id=" + this.id + ", createdBy=" + this.createdBy + ", updated=" + this.updated + ", userReactions=" + this.userReactions + ", isPinned=" + this.isPinned + ", parentResource=" + this.parentResource + ")";
    }
}

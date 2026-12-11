package myobfuscated.p1138iu;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.X3;
import com.picsart.studio.apiv3.model.SplashHouseAd;
import com.picsart.studio.apiv3.model.card.Card;
import java.util.Date;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.EmptyList;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p312Pi.c;

/* JADX INFO: renamed from: myobfuscated.iu.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0010 \n\u0002\b\u0004\n\u0002\u0010\b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001c\u0010\u000e\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\f\u001a\u0004\b\u0003\u0010\rR\u001c\u0010\u0014\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0010\u0010\u0011\u001a\u0004\b\u0012\u0010\u0013R\u001c\u0010\u0016\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0015\u0010\u0004\u001a\u0004\b\u0010\u0010\u0006R\u001a\u0010\u001b\u001a\u00020\u00178\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0018\u0010\u0019\u001a\u0004\b\b\u0010\u001aR \u0010 \u001a\b\u0012\u0004\u0012\u00020\u00000\u001c8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001d\u0010\u001e\u001a\u0004\b\u0018\u0010\u001fR\u001a\u0010%\u001a\u00020!8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\"\u0010#\u001a\u0004\b\u001d\u0010$R\u001c\u0010&\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\u0004\u001a\u0004\b\"\u0010\u0006R\u001c\u0010*\u001a\u0004\u0018\u00010'8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0012\u0010(\u001a\u0004\b\u0015\u0010)¨\u0006+"}, d2 = {"Lmyobfuscated/iu/d;", "", "", "a", "Ljava/lang/String;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "()Ljava/lang/String;", "id", "b", "i", X3.i.K0, "Ljava/util/Date;", "Ljava/util/Date;", "()Ljava/util/Date;", "createdAt", "Lmyobfuscated/iu/D;", "d", "Lmyobfuscated/iu/D;", "j", "()Lmyobfuscated/iu/D;", "user", "e", "parentId", "", InneractiveMediationDefs.GENDER_FEMALE, "Z", "()Z", "edited", "", "g", "Ljava/util/List;", "()Ljava/util/List;", "replies", "", "h", "I", "()I", "replyCount", "staticUrl", "Lmyobfuscated/iu/p;", "Lmyobfuscated/iu/p;", "()Lmyobfuscated/iu/p;", Card.TYPE_PHOTO, "_social_comments_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class C4544d {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("id")
    private final String id;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c(X3.i.K0)
    private final String text;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("created")
    private final Date createdAt;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("user")
    private final D user;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("parent_comment_id")
    private final String parentId;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c("edited")
    private final boolean edited;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @c("replies")
    private final List<C4544d> replies;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    @c("reply_count")
    private final int replyCount;

    /* JADX INFO: renamed from: i, reason: from kotlin metadata */
    @c("static_url")
    private final String staticUrl;

    /* JADX INFO: renamed from: j, reason: from kotlin metadata */
    @c(SplashHouseAd.DEFAULT_COVER_TYPE)
    private final p photo;

    public C4544d() {
        EmptyList emptyList = EmptyList.INSTANCE;
        j.j(emptyList, "replies");
        this.id = null;
        this.text = null;
        this.createdAt = null;
        this.user = null;
        this.parentId = null;
        this.edited = false;
        this.replies = emptyList;
        this.replyCount = 0;
        this.staticUrl = null;
        this.photo = null;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final Date getCreatedAt() {
        return this.createdAt;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final boolean getEdited() {
        return this.edited;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getId() {
        return this.id;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getParentId() {
        return this.parentId;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final p getPhoto() {
        return this.photo;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4544d)) {
            return false;
        }
        C4544d c4544d = (C4544d) obj;
        return j.e(this.id, c4544d.id) && j.e(this.text, c4544d.text) && j.e(this.createdAt, c4544d.createdAt) && j.e(this.user, c4544d.user) && j.e(this.parentId, c4544d.parentId) && this.edited == c4544d.edited && j.e(this.replies, c4544d.replies) && this.replyCount == c4544d.replyCount && j.e(this.staticUrl, c4544d.staticUrl) && j.e(this.photo, c4544d.photo);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final List getReplies() {
        return this.replies;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final int getReplyCount() {
        return this.replyCount;
    }

    /* JADX INFO: renamed from: h, reason: from getter */
    public final String getStaticUrl() {
        return this.staticUrl;
    }

    public final int hashCode() {
        String str = this.id;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.text;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Date date = this.createdAt;
        int iHashCode3 = (iHashCode2 + (date == null ? 0 : date.hashCode())) * 31;
        D d = this.user;
        int iHashCode4 = (iHashCode3 + (d == null ? 0 : d.hashCode())) * 31;
        String str3 = this.parentId;
        int iB = (d.b((((iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31) + (this.edited ? 1231 : 1237)) * 31, 31, this.replies) + this.replyCount) * 31;
        String str4 = this.staticUrl;
        int iHashCode5 = (iB + (str4 == null ? 0 : str4.hashCode())) * 31;
        p pVar = this.photo;
        return iHashCode5 + (pVar != null ? pVar.hashCode() : 0);
    }

    /* JADX INFO: renamed from: i, reason: from getter */
    public final String getText() {
        return this.text;
    }

    /* JADX INFO: renamed from: j, reason: from getter */
    public final D getUser() {
        return this.user;
    }

    public final String toString() {
        String str = this.id;
        String str2 = this.text;
        Date date = this.createdAt;
        D d = this.user;
        String str3 = this.parentId;
        boolean z = this.edited;
        List<C4544d> list = this.replies;
        int i = this.replyCount;
        String str4 = this.staticUrl;
        p pVar = this.photo;
        StringBuilder sbS = d.s("CommentApiModel(id=", str, ", text=", str2, ", createdAt=");
        sbS.append(date);
        sbS.append(", user=");
        sbS.append(d);
        sbS.append(", parentId=");
        AbstractC5560a.x(str3, ", edited=", ", replies=", sbS, z);
        sbS.append(list);
        sbS.append(", replyCount=");
        sbS.append(i);
        sbS.append(", staticUrl=");
        sbS.append(str4);
        sbS.append(", photo=");
        sbS.append(pVar);
        sbS.append(")");
        return sbS.toString();
    }
}

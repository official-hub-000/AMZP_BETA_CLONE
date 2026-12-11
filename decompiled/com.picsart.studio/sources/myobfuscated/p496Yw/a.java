package myobfuscated.p496Yw;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.applovin.sdk.AppLovinEventParameters;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.picsart.studio.apiv3.model.card.Card;
import com.picsart.user.model.VerifiedCategory;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.BU.i;
import myobfuscated.K9.q;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0010\b\n\u0002\b\b\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0080\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\f\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\t\u001a\u0004\b\n\u0010\u000bR\u001c\u0010\u0011\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\u000f\u001a\u0004\b\u0003\u0010\u0010R\u001c\u0010\u0014\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0012\u0010\u000f\u001a\u0004\b\u0013\u0010\u0010R\u001c\u0010\u0015\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0013\u0010\t\u001a\u0004\b\u0012\u0010\u000bR*\u0010\u001d\u001a\n\u0012\u0004\u0012\u00020\u0017\u0018\u00010\u00168\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\n\u0010\u0018\u001a\u0004\b\u0019\u0010\u001a\"\u0004\b\u001b\u0010\u001cR\"\u0010\u001f\u001a\n\u0012\u0004\u0012\u00020\u001e\u0018\u00010\u00168\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0019\u0010\u0018\u001a\u0004\b\u000e\u0010\u001a¨\u0006 "}, d2 = {"Lmyobfuscated/Yw/a;", "Lmyobfuscated/Bx/a;", "", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "J", "d", "()J", "id", "", "Ljava/lang/String;", "h", "()Ljava/lang/String;", "userName", "", "e", "Ljava/lang/Integer;", "()Ljava/lang/Integer;", "followingCount", InneractiveMediationDefs.GENDER_FEMALE, "g", "postsCount", Card.TYPE_PHOTO, "", "Lcom/picsart/user/model/VerifiedCategory;", "Ljava/util/List;", "i", "()Ljava/util/List;", "setVerifiedCategories", "(Ljava/util/List;)V", "verifiedCategories", "Lmyobfuscated/BU/i;", "images", "_social_discovery_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class a extends myobfuscated.p050Bx.a {

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("id")
    private final long id;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c(AppLovinEventParameters.USER_ACCOUNT_IDENTIFIER)
    private final String userName;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("followers_count")
    private final Integer followingCount;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c("posts_count")
    private final Integer postsCount;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @c(Card.TYPE_PHOTO)
    private final String photo;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    @c("verified_categories")
    private List<VerifiedCategory> verifiedCategories;

    /* JADX INFO: renamed from: i, reason: from kotlin metadata */
    @c("photos")
    private final List<i> images;

    /* JADX INFO: renamed from: c, reason: from getter */
    public final Integer getFollowingCount() {
        return this.followingCount;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final long getId() {
        return this.id;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final List getImages() {
        return this.images;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.id == aVar.id && j.e(this.userName, aVar.userName) && j.e(this.followingCount, aVar.followingCount) && j.e(this.postsCount, aVar.postsCount) && j.e(this.photo, aVar.photo) && j.e(this.verifiedCategories, aVar.verifiedCategories) && j.e(this.images, aVar.images);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final String getPhoto() {
        return this.photo;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final Integer getPostsCount() {
        return this.postsCount;
    }

    /* JADX INFO: renamed from: h, reason: from getter */
    public final String getUserName() {
        return this.userName;
    }

    public final int hashCode() {
        long j = this.id;
        int i = ((int) (j ^ (j >>> 32))) * 31;
        String str = this.userName;
        int iHashCode = (i + (str == null ? 0 : str.hashCode())) * 31;
        Integer num = this.followingCount;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.postsCount;
        int iHashCode3 = (iHashCode2 + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str2 = this.photo;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        List<VerifiedCategory> list = this.verifiedCategories;
        int iHashCode5 = (iHashCode4 + (list == null ? 0 : list.hashCode())) * 31;
        List<i> list2 = this.images;
        return iHashCode5 + (list2 != null ? list2.hashCode() : 0);
    }

    /* JADX INFO: renamed from: i, reason: from getter */
    public final List getVerifiedCategories() {
        return this.verifiedCategories;
    }

    public final String toString() {
        long j = this.id;
        String str = this.userName;
        Integer num = this.followingCount;
        Integer num2 = this.postsCount;
        String str2 = this.photo;
        List<VerifiedCategory> list = this.verifiedCategories;
        List<i> list2 = this.images;
        StringBuilder sbO = q.o(j, "DiscoveryCreatorApiData(id=", ", userName=", str);
        sbO.append(", followingCount=");
        sbO.append(num);
        sbO.append(", postsCount=");
        sbO.append(num2);
        sbO.append(", photo=");
        sbO.append(str2);
        sbO.append(", verifiedCategories=");
        sbO.append(list);
        sbO.append(", images=");
        sbO.append(list2);
        sbO.append(")");
        return sbO.toString();
    }
}

package myobfuscated.p1389mN;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.applovin.sdk.AppLovinEventParameters;
import com.picsart.studio.apiv3.model.card.Card;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.K9.q;
import myobfuscated.Rk0.j;
import myobfuscated.p1518o2.e;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0002\b\u0004\n\u0002\u0010\u000e\n\u0002\b\b\n\u0002\u0010\u000b\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0006\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005R\u001a\u0010\f\u001a\u00020\u00078\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\t\u001a\u0004\b\n\u0010\u000bR\u001c\u0010\u000e\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\r\u0010\t\u001a\u0004\b\b\u0010\u000bR\u001a\u0010\u000f\u001a\u00020\u00078\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\t\u001a\u0004\b\r\u0010\u000bR\u001a\u0010\u0014\u001a\u00020\u00108\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0011\u0010\u0012\u001a\u0004\b\u0011\u0010\u0013¨\u0006\u0015"}, d2 = {"Lmyobfuscated/mN/m;", "", "", "a", "J", "()J", "id", "", "b", "Ljava/lang/String;", "d", "()Ljava/lang/String;", "verifiedType", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, Card.TYPE_PHOTO, AppLovinEventParameters.USER_ACCOUNT_IDENTIFIER, "", "e", "Z", "()Z", "isFollowing", "_social_notifications_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class m {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("id")
    private final long id = -1;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("verified_type")
    private final String verifiedType = "default";

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c(Card.TYPE_PHOTO)
    private final String photo = null;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c(AppLovinEventParameters.USER_ACCOUNT_IDENTIFIER)
    private final String username = "";

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("is_follow")
    private final boolean isFollowing = false;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final long getId() {
        return this.id;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getPhoto() {
        return this.photo;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getUsername() {
        return this.username;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getVerifiedType() {
        return this.verifiedType;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final boolean getIsFollowing() {
        return this.isFollowing;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m)) {
            return false;
        }
        m mVar = (m) obj;
        return this.id == mVar.id && j.e(this.verifiedType, mVar.verifiedType) && j.e(this.photo, mVar.photo) && j.e(this.username, mVar.username) && this.isFollowing == mVar.isFollowing;
    }

    public final int hashCode() {
        long j = this.id;
        int iC = b.c(((int) (j ^ (j >>> 32))) * 31, 31, this.verifiedType);
        String str = this.photo;
        return b.c((iC + (str == null ? 0 : str.hashCode())) * 31, 31, this.username) + (this.isFollowing ? 1231 : 1237);
    }

    public final String toString() {
        long j = this.id;
        String str = this.verifiedType;
        String str2 = this.photo;
        String str3 = this.username;
        boolean z = this.isFollowing;
        StringBuilder sbO = q.o(j, "ViewerUserDTO(id=", ", verifiedType=", str);
        b.B(sbO, ", photo=", str2, ", username=", str3);
        return e.t(sbO, ", isFollowing=", z, ")");
    }
}

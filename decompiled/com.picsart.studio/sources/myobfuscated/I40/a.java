package myobfuscated.I40;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.applovin.sdk.AppLovinEventParameters;
import com.picsart.studio.apiv3.model.card.Card;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.K9.q;
import myobfuscated.Rk0.j;
import myobfuscated.p1518o2.e;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0002\b\u0004\n\u0002\u0010\u000e\n\u0002\b\u0006\n\u0002\u0010\u000b\n\u0002\b\u0007\b\u0087\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0006\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005R\u001a\u0010\f\u001a\u00020\u00078\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\t\u001a\u0004\b\n\u0010\u000bR\u001a\u0010\r\u001a\u00020\u00078\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\t\u001a\u0004\b\b\u0010\u000bR\u001a\u0010\u0012\u001a\u00020\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\u0010\u001a\u0004\b\u000f\u0010\u0011R\u001a\u0010\u0014\u001a\u00020\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0013\u0010\u0010\u001a\u0004\b\u0013\u0010\u0011¨\u0006\u0015"}, d2 = {"Lmyobfuscated/I40/a;", "", "", "a", "J", "()J", "id", "", "b", "Ljava/lang/String;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "()Ljava/lang/String;", AppLovinEventParameters.USER_ACCOUNT_IDENTIFIER, Card.TYPE_PHOTO, "", "d", "Z", "()Z", "isBlocked", "e", "isOwnerFollowing", "_picsart_social_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class a {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("id")
    private final long id;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c(AppLovinEventParameters.USER_ACCOUNT_IDENTIFIER)
    private final String username;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c(Card.TYPE_PHOTO)
    private final String photo;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("isBlocked")
    private final boolean isBlocked;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("isOwnerFollowing")
    private final boolean isOwnerFollowing;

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
    public final boolean getIsBlocked() {
        return this.isBlocked;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final boolean getIsOwnerFollowing() {
        return this.isOwnerFollowing;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.id == aVar.id && j.e(this.username, aVar.username) && j.e(this.photo, aVar.photo) && this.isBlocked == aVar.isBlocked && this.isOwnerFollowing == aVar.isOwnerFollowing;
    }

    public final int hashCode() {
        long j = this.id;
        return ((b.c(b.c(((int) (j ^ (j >>> 32))) * 31, 31, this.username), 31, this.photo) + (this.isBlocked ? 1231 : 1237)) * 31) + (this.isOwnerFollowing ? 1231 : 1237);
    }

    public final String toString() {
        long j = this.id;
        String str = this.username;
        String str2 = this.photo;
        boolean z = this.isBlocked;
        boolean z2 = this.isOwnerFollowing;
        StringBuilder sbO = q.o(j, "ProfileMiniAppUser(id=", ", username=", str);
        q.v(", photo=", str2, ", isBlocked=", sbO, z);
        return e.t(sbO, ", isOwnerFollowing=", z2, ")");
    }
}

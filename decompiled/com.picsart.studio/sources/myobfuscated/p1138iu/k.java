package myobfuscated.p1138iu;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.applovin.sdk.AppLovinEventParameters;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.picsart.studio.apiv3.model.card.Card;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.K9.q;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0002\b\t\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\t\u001a\u0004\b\u0003\u0010\nR\u001a\u0010\u0010\u001a\u00020\f8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\r\u0010\u000e\u001a\u0004\b\r\u0010\u000fR\u001a\u0010\u0014\u001a\u00020\u00118\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0012\u0010\u0013\u001a\u0004\b\u0014\u0010\u0015R\u001a\u0010\u0017\u001a\u00020\u00118\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0016\u0010\u0013\u001a\u0004\b\u0017\u0010\u0015R\u001a\u0010\u0019\u001a\u00020\f8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0018\u0010\u000e\u001a\u0004\b\u0012\u0010\u000f¨\u0006\u001a"}, d2 = {"Lmyobfuscated/iu/k;", "", "", "a", "J", "b", "()J", "userId", "Lmyobfuscated/iu/o;", "Lmyobfuscated/iu/o;", "()Lmyobfuscated/iu/o;", Card.TYPE_PHOTO, "", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Ljava/lang/String;", "()Ljava/lang/String;", AppLovinEventParameters.USER_ACCOUNT_IDENTIFIER, "", "d", "Z", "isVerified", "()Z", "e", "isDeleted", InneractiveMediationDefs.GENDER_FEMALE, "verifiedType", "_social_comments_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class k {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("user_id")
    private final long userId;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c(Card.TYPE_PHOTO)
    private final o photo;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c(AppLovinEventParameters.USER_ACCOUNT_IDENTIFIER)
    private final String username;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("verified")
    private final boolean isVerified;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("deleted")
    private final boolean isDeleted;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c("verified_type")
    private final String verifiedType;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final o getPhoto() {
        return this.photo;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final long getUserId() {
        return this.userId;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getUsername() {
        return this.username;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getVerifiedType() {
        return this.verifiedType;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k)) {
            return false;
        }
        k kVar = (k) obj;
        return this.userId == kVar.userId && j.e(this.photo, kVar.photo) && j.e(this.username, kVar.username) && this.isVerified == kVar.isVerified && this.isDeleted == kVar.isDeleted && j.e(this.verifiedType, kVar.verifiedType);
    }

    public final int hashCode() {
        long j = this.userId;
        int i = ((int) (j ^ (j >>> 32))) * 31;
        o oVar = this.photo;
        return this.verifiedType.hashCode() + ((((b.c((i + (oVar == null ? 0 : oVar.hashCode())) * 31, 31, this.username) + (this.isVerified ? 1231 : 1237)) * 31) + (this.isDeleted ? 1231 : 1237)) * 31);
    }

    public final String toString() {
        long j = this.userId;
        o oVar = this.photo;
        String str = this.username;
        boolean z = this.isVerified;
        boolean z2 = this.isDeleted;
        String str2 = this.verifiedType;
        StringBuilder sb = new StringBuilder("CreatedBy(userId=");
        sb.append(j);
        sb.append(", photo=");
        sb.append(oVar);
        q.v(", username=", str, ", isVerified=", sb, z);
        sb.append(", isDeleted=");
        sb.append(z2);
        sb.append(", verifiedType=");
        sb.append(str2);
        sb.append(")");
        return sb.toString();
    }
}

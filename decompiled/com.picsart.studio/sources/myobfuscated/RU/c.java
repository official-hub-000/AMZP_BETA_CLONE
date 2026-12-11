package myobfuscated.RU;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.applovin.sdk.AppLovinEventParameters;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.picsart.studio.apiv3.model.card.Card;
import kotlin.Metadata;
import myobfuscated.K9.q;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0002\b\u000b\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\t\u001a\u0004\b\u0003\u0010\nR\u001a\u0010\u0010\u001a\u00020\f8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\r\u0010\u000e\u001a\u0004\b\r\u0010\u000fR\u001a\u0010\u0016\u001a\u00020\u00118\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0012\u0010\u0013\u001a\u0004\b\u0014\u0010\u0015R\u001c\u0010\u001a\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0017\u0010\u0018\u001a\u0004\b\u0017\u0010\u0019R\u001a\u0010\u001b\u001a\u00020\f8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0014\u0010\u000e\u001a\u0004\b\u0012\u0010\u000f¨\u0006\u001c"}, d2 = {"Lmyobfuscated/RU/c;", "", "", "a", "J", "b", "()J", "userId", "Lmyobfuscated/RU/e;", "Lmyobfuscated/RU/e;", "()Lmyobfuscated/RU/e;", "photoDTO", "", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Ljava/lang/String;", "()Ljava/lang/String;", AppLovinEventParameters.USER_ACCOUNT_IDENTIFIER, "", "d", "Z", InneractiveMediationDefs.GENDER_FEMALE, "()Z", "isVerified", "e", "Ljava/lang/Boolean;", "()Ljava/lang/Boolean;", "isDeleted", "verifiedType", "_social_spaces_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class c {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("user_id")
    private final long userId;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(Card.TYPE_PHOTO)
    private final e photoDTO;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(AppLovinEventParameters.USER_ACCOUNT_IDENTIFIER)
    private final String username;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("is_verified")
    private final boolean isVerified;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("deleted")
    private final Boolean isDeleted;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("verified_type")
    private final String verifiedType;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final e getPhotoDTO() {
        return this.photoDTO;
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

    /* JADX INFO: renamed from: e, reason: from getter */
    public final Boolean getIsDeleted() {
        return this.isDeleted;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return this.userId == cVar.userId && j.e(this.photoDTO, cVar.photoDTO) && j.e(this.username, cVar.username) && this.isVerified == cVar.isVerified && j.e(this.isDeleted, cVar.isDeleted) && j.e(this.verifiedType, cVar.verifiedType);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final boolean getIsVerified() {
        return this.isVerified;
    }

    public final int hashCode() {
        long j = this.userId;
        int i = ((int) (j ^ (j >>> 32))) * 31;
        e eVar = this.photoDTO;
        int iC = (myobfuscated.A7.b.c((i + (eVar == null ? 0 : eVar.hashCode())) * 31, 31, this.username) + (this.isVerified ? 1231 : 1237)) * 31;
        Boolean bool = this.isDeleted;
        return this.verifiedType.hashCode() + ((iC + (bool != null ? bool.hashCode() : 0)) * 31);
    }

    public final String toString() {
        long j = this.userId;
        e eVar = this.photoDTO;
        String str = this.username;
        boolean z = this.isVerified;
        Boolean bool = this.isDeleted;
        String str2 = this.verifiedType;
        StringBuilder sb = new StringBuilder("CreatedBy(userId=");
        sb.append(j);
        sb.append(", photoDTO=");
        sb.append(eVar);
        q.v(", username=", str, ", isVerified=", sb, z);
        sb.append(", isDeleted=");
        sb.append(bool);
        sb.append(", verifiedType=");
        sb.append(str2);
        sb.append(")");
        return sb.toString();
    }
}

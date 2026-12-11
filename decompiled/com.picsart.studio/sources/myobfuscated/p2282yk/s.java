package myobfuscated.p2282yk;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.activities.InneractiveRichMediaVideoPlayerActivityCore;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Qb0.i;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p1530o80.N0;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u000f\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0086\b\u0018\u00002\u00020\u0001R$\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006\"\u0004\b\u0007\u0010\bR\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u0004\u001a\u0004\b\u0003\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\f\u0010\u0004\u001a\u0004\b\f\u0010\u0006R\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\u000e\u0010\u0006R\u001c\u0010\u0011\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0010\u0010\u0004\u001a\u0004\b\n\u0010\u0006R\u001c\u0010\u0016\u001a\u0004\u0018\u00010\u00128\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0013\u0010\u0014\u001a\u0004\b\u0013\u0010\u0015R\u001c\u0010\u001a\u001a\u0004\u0018\u00010\u00178\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\u0018\u001a\u0004\b\u0010\u0010\u0019¨\u0006\u001b"}, d2 = {"Lmyobfuscated/yk/s;", "", "", "a", "Ljava/lang/String;", "d", "()Ljava/lang/String;", "setId", "(Ljava/lang/String;)V", "id", "b", "action", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "coverUrl", "g", "videoUrl", "e", "coverType", "", InneractiveMediationDefs.GENDER_FEMALE, "Ljava/lang/Boolean;", "()Ljava/lang/Boolean;", "subscriptionOffer", "Lmyobfuscated/o80/N0;", "Lmyobfuscated/o80/N0;", "()Lmyobfuscated/o80/N0;", "subscriptionButton", "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class s {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("id")
    private String id;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("action")
    private final String action;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("cover_url")
    private final String coverUrl;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c(InneractiveRichMediaVideoPlayerActivityCore.VIDEO_URL)
    private final String videoUrl;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("cover_type")
    private final String coverType;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c("subscription_offer")
    private final Boolean subscriptionOffer;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @c("button")
    private final N0 subscriptionButton;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getAction() {
        return this.action;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getCoverType() {
        return this.coverType;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getCoverUrl() {
        return this.coverUrl;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getId() {
        return this.id;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final N0 getSubscriptionButton() {
        return this.subscriptionButton;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s)) {
            return false;
        }
        s sVar = (s) obj;
        return j.e(this.id, sVar.id) && j.e(this.action, sVar.action) && j.e(this.coverUrl, sVar.coverUrl) && j.e(this.videoUrl, sVar.videoUrl) && j.e(this.coverType, sVar.coverType) && j.e(this.subscriptionOffer, sVar.subscriptionOffer) && j.e(this.subscriptionButton, sVar.subscriptionButton);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final Boolean getSubscriptionOffer() {
        return this.subscriptionOffer;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final String getVideoUrl() {
        return this.videoUrl;
    }

    public final int hashCode() {
        String str = this.id;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.action;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.coverUrl;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.videoUrl;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.coverType;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        Boolean bool = this.subscriptionOffer;
        int iHashCode6 = (iHashCode5 + (bool == null ? 0 : bool.hashCode())) * 31;
        N0 n0 = this.subscriptionButton;
        return iHashCode6 + (n0 != null ? n0.hashCode() : 0);
    }

    public final String toString() {
        String str = this.id;
        String str2 = this.action;
        String str3 = this.coverUrl;
        String str4 = this.videoUrl;
        String str5 = this.coverType;
        Boolean bool = this.subscriptionOffer;
        N0 n0 = this.subscriptionButton;
        StringBuilder sbS = d.s("SplashHouseAdModel(id=", str, ", action=", str2, ", coverUrl=");
        b.B(sbS, str3, ", videoUrl=", str4, ", coverType=");
        i.y(bool, str5, ", subscriptionOffer=", ", subscriptionButton=", sbS);
        sbS.append(n0);
        sbS.append(")");
        return sbS.toString();
    }
}

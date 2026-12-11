package myobfuscated.p1530o80;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.X3;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;
import myobfuscated.p1518o2.e;
import myobfuscated.p312Pi.c;

/* JADX INFO: renamed from: myobfuscated.o80.d0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\t\b\u0086\b\u0018\u00002\u00020\u0001R\"\u0010\b\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0004\u0010\u0005\u001a\u0004\b\u0006\u0010\u0007R\u001c\u0010\r\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u000b\u001a\u0004\b\u0004\u0010\fR\u001c\u0010\u000e\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0006\u0010\u000b\u001a\u0004\b\n\u0010\fR\u001c\u0010\u0014\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0010\u0010\u0011\u001a\u0004\b\u0012\u0010\u0013R\u001c\u0010\u0016\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0015\u0010\u000b\u001a\u0004\b\u0010\u0010\fR\u001c\u0010\u0017\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0012\u0010\u000b\u001a\u0004\b\u0015\u0010\f¨\u0006\u0018"}, d2 = {"Lmyobfuscated/o80/d0;", "", "", "Lmyobfuscated/o80/c0;", "a", "Ljava/util/List;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "()Ljava/util/List;", "reviews", "", "b", "Ljava/lang/String;", "()Ljava/lang/String;", "bgImageURl", "logo", "Lmyobfuscated/o80/z1;", "d", "Lmyobfuscated/o80/z1;", InneractiveMediationDefs.GENDER_FEMALE, "()Lmyobfuscated/o80/z1;", X3.i.D0, "e", "starImgUrl", "starsColor", "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class C4951d0 {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("reviews")
    private final List<C4948c0> reviews;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("background_image")
    private final String bgImageURl;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("logo")
    private final String logo;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c(X3.i.D0)
    private final z1 title;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("stars_url")
    private final String starImgUrl;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c("stars_color")
    private final String starsColor;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getBgImageURl() {
        return this.bgImageURl;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getLogo() {
        return this.logo;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final List getReviews() {
        return this.reviews;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getStarImgUrl() {
        return this.starImgUrl;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getStarsColor() {
        return this.starsColor;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4951d0)) {
            return false;
        }
        C4951d0 c4951d0 = (C4951d0) obj;
        return j.e(this.reviews, c4951d0.reviews) && j.e(this.bgImageURl, c4951d0.bgImageURl) && j.e(this.logo, c4951d0.logo) && j.e(this.title, c4951d0.title) && j.e(this.starImgUrl, c4951d0.starImgUrl) && j.e(this.starsColor, c4951d0.starsColor);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final z1 getTitle() {
        return this.title;
    }

    public final int hashCode() {
        List<C4948c0> list = this.reviews;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        String str = this.bgImageURl;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.logo;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        z1 z1Var = this.title;
        int iHashCode4 = (iHashCode3 + (z1Var == null ? 0 : z1Var.hashCode())) * 31;
        String str3 = this.starImgUrl;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.starsColor;
        return iHashCode5 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        List<C4948c0> list = this.reviews;
        String str = this.bgImageURl;
        String str2 = this.logo;
        z1 z1Var = this.title;
        String str3 = this.starImgUrl;
        String str4 = this.starsColor;
        StringBuilder sbY = e.y("OfferUserReviewModel(reviews=", list, ", bgImageURl=", str, ", logo=");
        sbY.append(str2);
        sbY.append(", title=");
        sbY.append(z1Var);
        sbY.append(", starImgUrl=");
        return a.r(sbY, str3, ", starsColor=", str4, ")");
    }
}

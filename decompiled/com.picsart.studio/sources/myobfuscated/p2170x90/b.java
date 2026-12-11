package myobfuscated.p2170x90;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.X3;
import com.picsart.subscription.paymentreminder.data.BannerTypeModel;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0087\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0004\u001a\u0004\b\f\u0010\u0006R\u001c\u0010\u0011\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\f\u0010\u000f\u001a\u0004\b\u000b\u0010\u0010R\u001c\u0010\u0012\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\u0004\u001a\u0004\b\b\u0010\u0006R\u001c\u0010\u0016\u001a\u0004\u0018\u00010\u00138\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0014\u001a\u0004\b\u0003\u0010\u0015¨\u0006\u0017"}, d2 = {"Lmyobfuscated/x90/b;", "", "", "a", "Ljava/lang/String;", InneractiveMediationDefs.GENDER_FEMALE, "()Ljava/lang/String;", "touchpoint", "b", "e", X3.i.D0, ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "d", "subtitle", "Lmyobfuscated/x90/a;", "Lmyobfuscated/x90/a;", "()Lmyobfuscated/x90/a;", "button", "bannerUrl", "Lcom/picsart/subscription/paymentreminder/data/BannerTypeModel;", "Lcom/picsart/subscription/paymentreminder/data/BannerTypeModel;", "()Lcom/picsart/subscription/paymentreminder/data/BannerTypeModel;", "bannerType", "_monetization_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class b {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("touchpoint")
    private final String touchpoint = null;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c(X3.i.D0)
    private final String title = null;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("subtitle")
    private final String subtitle = null;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("button")
    private final a button = null;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("banner_url")
    private final String bannerUrl = null;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c("banner_type")
    private final BannerTypeModel bannerType = null;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final BannerTypeModel getBannerType() {
        return this.bannerType;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getBannerUrl() {
        return this.bannerUrl;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final a getButton() {
        return this.button;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getSubtitle() {
        return this.subtitle;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getTitle() {
        return this.title;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return j.e(this.touchpoint, bVar.touchpoint) && j.e(this.title, bVar.title) && j.e(this.subtitle, bVar.subtitle) && j.e(this.button, bVar.button) && j.e(this.bannerUrl, bVar.bannerUrl) && this.bannerType == bVar.bannerType;
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final String getTouchpoint() {
        return this.touchpoint;
    }

    public final int hashCode() {
        String str = this.touchpoint;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.title;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.subtitle;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        a aVar = this.button;
        int iHashCode4 = (iHashCode3 + (aVar == null ? 0 : aVar.hashCode())) * 31;
        String str4 = this.bannerUrl;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        BannerTypeModel bannerTypeModel = this.bannerType;
        return iHashCode5 + (bannerTypeModel != null ? bannerTypeModel.hashCode() : 0);
    }

    public final String toString() {
        String str = this.touchpoint;
        String str2 = this.title;
        String str3 = this.subtitle;
        a aVar = this.button;
        String str4 = this.bannerUrl;
        BannerTypeModel bannerTypeModel = this.bannerType;
        StringBuilder sbS = d.s("ScreenshotDialogApiModel(touchpoint=", str, ", title=", str2, ", subtitle=");
        sbS.append(str3);
        sbS.append(", button=");
        sbS.append(aVar);
        sbS.append(", bannerUrl=");
        sbS.append(str4);
        sbS.append(", bannerType=");
        sbS.append(bannerTypeModel);
        sbS.append(")");
        return sbS.toString();
    }
}

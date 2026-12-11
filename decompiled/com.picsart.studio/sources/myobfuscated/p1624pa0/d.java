package myobfuscated.p1624pa0;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.picsart.subscription.paymentreminder.data.BannerTypeModel;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\u0006\b\u0087\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\f\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\t\u001a\u0004\b\n\u0010\u000bR\u001c\u0010\r\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\t\u001a\u0004\b\u0003\u0010\u000b¨\u0006\u000e"}, d2 = {"Lmyobfuscated/pa0/d;", "", "Lcom/picsart/subscription/paymentreminder/data/BannerTypeModel;", "a", "Lcom/picsart/subscription/paymentreminder/data/BannerTypeModel;", "b", "()Lcom/picsart/subscription/paymentreminder/data/BannerTypeModel;", "type", "", "Ljava/lang/String;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "()Ljava/lang/String;", "url", "placeholder", "_monetization_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class d {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("type")
    private final BannerTypeModel type = null;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("url")
    private final String url = null;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("placeholder")
    private final String placeholder = null;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getPlaceholder() {
        return this.placeholder;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final BannerTypeModel getType() {
        return this.type;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getUrl() {
        return this.url;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return this.type == dVar.type && j.e(this.url, dVar.url) && j.e(this.placeholder, dVar.placeholder);
    }

    public final int hashCode() {
        BannerTypeModel bannerTypeModel = this.type;
        int iHashCode = (bannerTypeModel == null ? 0 : bannerTypeModel.hashCode()) * 31;
        String str = this.url;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.placeholder;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        BannerTypeModel bannerTypeModel = this.type;
        String str = this.url;
        String str2 = this.placeholder;
        StringBuilder sb = new StringBuilder("TrialCreditsInfoMediaApiModel(type=");
        sb.append(bannerTypeModel);
        sb.append(", url=");
        sb.append(str);
        sb.append(", placeholder=");
        return b.r(str2, ")", sb);
    }
}

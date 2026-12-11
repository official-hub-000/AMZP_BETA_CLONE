package myobfuscated.p1530o80;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ironsource.mediationsdk.utils.IronSourceConstants;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.EmptyList;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p1518o2.e;
import myobfuscated.p1715qu.f;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\b\u000b\b\u0086\b\u0018\u00002\u00020\u0001R \u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00030\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0004\u0010\u0005\u001a\u0004\b\u0004\u0010\u0006R \u0010\n\u001a\b\u0012\u0004\u0012\u00020\u00030\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0005\u001a\u0004\b\t\u0010\u0006R \u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\u00030\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\u0005\u001a\u0004\b\b\u0010\u0006R \u0010\r\u001a\b\u0012\u0004\u0012\u00020\u00030\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\f\u0010\u0005\u001a\u0004\b\f\u0010\u0006¨\u0006\u000e"}, d2 = {"Lmyobfuscated/o80/J0;", "", "", "", "a", "Ljava/util/List;", "()Ljava/util/List;", "bannerTouchPoints", "b", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "nativeTouchPoints", "interstitialTouchPoints", "d", "otherAds", "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class J0 {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("banner")
    private final List<String> bannerTouchPoints;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c(IronSourceConstants.EVENTS_NATIVE)
    private final List<String> nativeTouchPoints;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("interstitial")
    private final List<String> interstitialTouchPoints;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("other")
    private final List<String> otherAds;

    public J0() {
        EmptyList emptyList = EmptyList.INSTANCE;
        j.j(emptyList, "bannerTouchPoints");
        j.j(emptyList, "nativeTouchPoints");
        j.j(emptyList, "interstitialTouchPoints");
        j.j(emptyList, "otherAds");
        this.bannerTouchPoints = emptyList;
        this.nativeTouchPoints = emptyList;
        this.interstitialTouchPoints = emptyList;
        this.otherAds = emptyList;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final List getBannerTouchPoints() {
        return this.bannerTouchPoints;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final List getInterstitialTouchPoints() {
        return this.interstitialTouchPoints;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final List getNativeTouchPoints() {
        return this.nativeTouchPoints;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final List getOtherAds() {
        return this.otherAds;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof J0)) {
            return false;
        }
        J0 j0 = (J0) obj;
        return j.e(this.bannerTouchPoints, j0.bannerTouchPoints) && j.e(this.nativeTouchPoints, j0.nativeTouchPoints) && j.e(this.interstitialTouchPoints, j0.interstitialTouchPoints) && j.e(this.otherAds, j0.otherAds);
    }

    public final int hashCode() {
        return this.otherAds.hashCode() + d.b(d.b(this.bannerTouchPoints.hashCode() * 31, 31, this.nativeTouchPoints), 31, this.interstitialTouchPoints);
    }

    public final String toString() {
        List<String> list = this.bannerTouchPoints;
        List<String> list2 = this.nativeTouchPoints;
        return f.w(e.x("SubscribedAdsModel(bannerTouchPoints=", ", nativeTouchPoints=", ", interstitialTouchPoints=", list, list2), this.interstitialTouchPoints, ", otherAds=", this.otherAds, ")");
    }
}

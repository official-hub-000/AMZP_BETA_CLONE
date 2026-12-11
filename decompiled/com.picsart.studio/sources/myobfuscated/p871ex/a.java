package myobfuscated.p871ex;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.picsart.studio.apiv3.model.SplashHouseAd;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.Qb0.i;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p1518o2.e;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0006\n\u0002\u0010\u000b\n\u0002\b\u0007\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0080\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\u0003\u0010\u0006R\u001a\u0010\u000e\u001a\u00020\t8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u000b\u001a\u0004\b\f\u0010\rR\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\u0004\u001a\u0004\b\n\u0010\u0006R$\u0010\u0015\u001a\f\u0012\u0006\u0012\u0004\u0018\u00010\u0012\u0018\u00010\u00118\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\f\u0010\u0013\u001a\u0004\b\u000f\u0010\u0014¨\u0006\u0016"}, d2 = {"Lmyobfuscated/ex/a;", "", "", "a", "Ljava/lang/String;", "b", "()Ljava/lang/String;", SplashHouseAd.DEFAULT_COVER_TYPE, "analyticsSource", "", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Z", "e", "()Z", "isUgc", "d", "name", "", "Lmyobfuscated/ex/g;", "Ljava/util/List;", "()Ljava/util/List;", "tabs", "_social_discovery_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class a {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c(SplashHouseAd.DEFAULT_COVER_TYPE)
    private final String image = null;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("category_item_analytics_source")
    private final String analyticsSource = null;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("is_ugc")
    private final boolean isUgc = true;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("name")
    private final String name = null;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("tabs")
    private final List<g> tabs = null;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getAnalyticsSource() {
        return this.analyticsSource;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getImage() {
        return this.image;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getName() {
        return this.name;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final List getTabs() {
        return this.tabs;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final boolean getIsUgc() {
        return this.isUgc;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.image, aVar.image) && j.e(this.analyticsSource, aVar.analyticsSource) && this.isUgc == aVar.isUgc && j.e(this.name, aVar.name) && j.e(this.tabs, aVar.tabs);
    }

    public final int hashCode() {
        String str = this.image;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.analyticsSource;
        int iHashCode2 = (((iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31) + (this.isUgc ? 1231 : 1237)) * 31;
        String str3 = this.name;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        List<g> list = this.tabs;
        return iHashCode3 + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        String str = this.image;
        String str2 = this.analyticsSource;
        boolean z = this.isUgc;
        String str3 = this.name;
        List<g> list = this.tabs;
        StringBuilder sbS = d.s("CategoriesItem(image=", str, ", analyticsSource=", str2, ", isUgc=");
        i.A(", name=", str3, ", tabs=", sbS, z);
        return e.u(sbS, list, ")");
    }
}

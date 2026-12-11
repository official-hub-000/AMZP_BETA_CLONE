package myobfuscated.N60;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import kotlin.Metadata;
import myobfuscated.I90.g;
import myobfuscated.Rk0.j;
import myobfuscated.p1326la0.b;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\u000b\n\u0002\b\u0005\b\u0087\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0016X\u0097\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\f\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\t\u0010\u000bR\u001c\u0010\u000e\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\r\u0010\u0004\u001a\u0004\b\u0003\u0010\u0006R\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0010\u0010\u0011\u001a\u0004\b\r\u0010\u0012¨\u0006\u0014"}, d2 = {"Lmyobfuscated/N60/a;", "Lmyobfuscated/la0/b;", "", "a", "Ljava/lang/String;", "getId", "()Ljava/lang/String;", "id", "Lmyobfuscated/I90/g;", "b", "Lmyobfuscated/I90/g;", "()Lmyobfuscated/I90/g;", "bannerPlaceholder", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "badgeUrl", "", "d", "Ljava/lang/Boolean;", "()Ljava/lang/Boolean;", "isShadowEnabled", "_monetization_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class a implements b {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("id")
    private final String id;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("banner_placeholder")
    private final g bannerPlaceholder;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("badge_url")
    private final String badgeUrl;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("is_shadow_enabled")
    private final Boolean isShadowEnabled;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getBadgeUrl() {
        return this.badgeUrl;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final g getBannerPlaceholder() {
        return this.bannerPlaceholder;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final Boolean getIsShadowEnabled() {
        return this.isShadowEnabled;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.id, aVar.id) && j.e(this.bannerPlaceholder, aVar.bannerPlaceholder) && j.e(this.badgeUrl, aVar.badgeUrl) && j.e(this.isShadowEnabled, aVar.isShadowEnabled);
    }

    @Override // myobfuscated.p1326la0.b
    public final String getId() {
        return this.id;
    }

    public final int hashCode() {
        int iHashCode = this.id.hashCode() * 31;
        g gVar = this.bannerPlaceholder;
        int iHashCode2 = (iHashCode + (gVar == null ? 0 : gVar.hashCode())) * 31;
        String str = this.badgeUrl;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        Boolean bool = this.isShadowEnabled;
        return iHashCode3 + (bool != null ? bool.hashCode() : 0);
    }

    public final String toString() {
        return "SubscriptionBannerPlaceholderApiModel(id=" + this.id + ", bannerPlaceholder=" + this.bannerPlaceholder + ", badgeUrl=" + this.badgeUrl + ", isShadowEnabled=" + this.isShadowEnabled + ")";
    }
}

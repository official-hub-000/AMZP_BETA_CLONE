package myobfuscated.p191Ix;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.X3;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;
import myobfuscated.p1229k9.d;
import myobfuscated.p312Pi.c;

/* JADX INFO: renamed from: myobfuscated.Ix.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u000f\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\n\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001a\u0010\u000b\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\b\u0010\u0006R\u001a\u0010\r\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\f\u0010\u0004\u001a\u0004\b\u0003\u0010\u0006R\u001a\u0010\u000f\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\u0004\u001a\u0004\b\u000e\u0010\u0006R\u001a\u0010\u0010\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\u0004\u001a\u0004\b\f\u0010\u0006¨\u0006\u0011"}, d2 = {"Lmyobfuscated/Ix/i;", "", "", "a", "Ljava/lang/String;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "()Ljava/lang/String;", "id", "b", InneractiveMediationDefs.GENDER_FEMALE, X3.i.D0, "description", "d", "backgroundUrl", "e", "tabletPortraitBackgroundUrl", "tabletLandscapeBackgroundUrl", "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class C3364i {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("id")
    private final String id;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c(X3.i.D0)
    private final String title;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("desc")
    private final String description;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("bg")
    private final String backgroundUrl;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("bg_tablet_portrait")
    private final String tabletPortraitBackgroundUrl;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c("bg_tablet_landscape")
    private final String tabletLandscapeBackgroundUrl;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getBackgroundUrl() {
        return this.backgroundUrl;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getDescription() {
        return this.description;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getId() {
        return this.id;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getTabletLandscapeBackgroundUrl() {
        return this.tabletLandscapeBackgroundUrl;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getTabletPortraitBackgroundUrl() {
        return this.tabletPortraitBackgroundUrl;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3364i)) {
            return false;
        }
        C3364i c3364i = (C3364i) obj;
        return j.e(this.id, c3364i.id) && j.e(this.title, c3364i.title) && j.e(this.description, c3364i.description) && j.e(this.backgroundUrl, c3364i.backgroundUrl) && j.e(this.tabletPortraitBackgroundUrl, c3364i.tabletPortraitBackgroundUrl) && j.e(this.tabletLandscapeBackgroundUrl, c3364i.tabletLandscapeBackgroundUrl);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final String getTitle() {
        return this.title;
    }

    public final int hashCode() {
        return this.tabletLandscapeBackgroundUrl.hashCode() + b.c(b.c(b.c(b.c(this.id.hashCode() * 31, 31, this.title), 31, this.description), 31, this.backgroundUrl), 31, this.tabletPortraitBackgroundUrl);
    }

    public final String toString() {
        String str = this.id;
        String str2 = this.title;
        String str3 = this.description;
        String str4 = this.backgroundUrl;
        String str5 = this.tabletPortraitBackgroundUrl;
        String str6 = this.tabletLandscapeBackgroundUrl;
        StringBuilder sbS = d.s("ColorPromoSettingsModel(id=", str, ", title=", str2, ", description=");
        b.B(sbS, str3, ", backgroundUrl=", str4, ", tabletPortraitBackgroundUrl=");
        return a.r(sbS, str5, ", tabletLandscapeBackgroundUrl=", str6, ")");
    }
}

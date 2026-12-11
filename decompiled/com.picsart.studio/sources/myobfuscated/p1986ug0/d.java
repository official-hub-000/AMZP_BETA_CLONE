package myobfuscated.p1986ug0;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ironsource.X3;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\r\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0006\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005R\u001a\u0010\b\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0007\u0010\u0004\u001a\u0004\b\u0007\u0010\u0005R\u001a\u0010\u000b\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\u0004\u001a\u0004\b\n\u0010\u0005R\u001a\u0010\r\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u0004\u001a\u0004\b\f\u0010\u0005R\u001a\u0010\u000e\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\f\u0010\u0004\u001a\u0004\b\t\u0010\u0005¨\u0006\u000f"}, d2 = {"Lmyobfuscated/ug0/d;", "", "", "a", "Ljava/lang/String;", "()Ljava/lang/String;", "backgroundGifUrl", "b", "backgroundWebpUrl", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "d", X3.i.S, "e", "name", "collectionName", "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class d {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("background_gif_url")
    private final String backgroundGifUrl;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("background_web_p_url")
    private final String backgroundWebpUrl;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("display_color")
    private final String color;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("name")
    private final String name;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("collection_name")
    private final String collectionName;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getBackgroundGifUrl() {
        return this.backgroundGifUrl;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getBackgroundWebpUrl() {
        return this.backgroundWebpUrl;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getCollectionName() {
        return this.collectionName;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getColor() {
        return this.color;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getName() {
        return this.name;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return j.e(this.backgroundGifUrl, dVar.backgroundGifUrl) && j.e(this.backgroundWebpUrl, dVar.backgroundWebpUrl) && j.e(this.color, dVar.color) && j.e(this.name, dVar.name) && j.e(this.collectionName, dVar.collectionName);
    }

    public final int hashCode() {
        return this.collectionName.hashCode() + b.c(b.c(b.c(this.backgroundGifUrl.hashCode() * 31, 31, this.backgroundWebpUrl), 31, this.color), 31, this.name);
    }

    public final String toString() {
        String str = this.backgroundGifUrl;
        String str2 = this.backgroundWebpUrl;
        String str3 = this.color;
        String str4 = this.name;
        String str5 = this.collectionName;
        StringBuilder sbS = myobfuscated.p1229k9.d.s("MusicType(backgroundGifUrl=", str, ", backgroundWebpUrl=", str2, ", color=");
        b.B(sbS, str3, ", name=", str4, ", collectionName=");
        return b.r(str5, ")", sbS);
    }
}

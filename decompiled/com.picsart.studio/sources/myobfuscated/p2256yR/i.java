package myobfuscated.p2256yR;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ironsource.X3;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p1518o2.e;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u000b\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\t\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\b\u0010\u0006R\u001a\u0010\u000b\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u0004\u001a\u0004\b\n\u0010\u0006R\u001a\u0010\r\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\f\u0010\u0006R \u0010\u0012\u001a\b\u0012\u0004\u0012\u00020\u000f0\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\f\u0010\u0010\u001a\u0004\b\u0003\u0010\u0011¨\u0006\u0013"}, d2 = {"Lmyobfuscated/yR/i;", "", "", "a", "Ljava/lang/String;", "b", "()Ljava/lang/String;", "id", "d", "name", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, X3.i.W, "e", "previewUrl", "", "Lmyobfuscated/yR/b;", "Ljava/util/List;", "()Ljava/util/List;", "deepLinks", "_social_search_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class i {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("id")
    private final String id;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("name")
    private final String name;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c(X3.i.W)
    private final String key;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("preview_url")
    private final String previewUrl;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("deep_links")
    private final List<b> deepLinks;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final List getDeepLinks() {
        return this.deepLinks;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getId() {
        return this.id;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getKey() {
        return this.key;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getName() {
        return this.name;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getPreviewUrl() {
        return this.previewUrl;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i)) {
            return false;
        }
        i iVar = (i) obj;
        return j.e(this.id, iVar.id) && j.e(this.name, iVar.name) && j.e(this.key, iVar.key) && j.e(this.previewUrl, iVar.previewUrl) && j.e(this.deepLinks, iVar.deepLinks);
    }

    public final int hashCode() {
        return this.deepLinks.hashCode() + b.c(b.c(b.c(this.id.hashCode() * 31, 31, this.name), 31, this.key), 31, this.previewUrl);
    }

    public final String toString() {
        String str = this.id;
        String str2 = this.name;
        String str3 = this.key;
        String str4 = this.previewUrl;
        List<b> list = this.deepLinks;
        StringBuilder sbS = d.s("SuggestedTool(id=", str, ", name=", str2, ", key=");
        b.B(sbS, str3, ", previewUrl=", str4, ", deepLinks=");
        return e.u(sbS, list, ")");
    }
}

package myobfuscated.p1784rt;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.unity3d.services.UnityAdsConstants;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.Qb0.i;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p1715qu.f;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0007\n\u0002\u0010\u0007\n\u0002\b\u0006\n\u0002\u0010\b\n\u0002\b\t\n\u0002\u0010\u000b\n\u0002\b\n\n\u0002\u0010 \n\u0002\b\b\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\t\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\b\u0010\u0006R\u001a\u0010\u000f\u001a\u00020\n8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\f\u001a\u0004\b\r\u0010\u000eR\u001a\u0010\u0010\u001a\u00020\n8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\f\u001a\u0004\b\u0003\u0010\u000eR\u001a\u0010\u0016\u001a\u00020\u00118\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0012\u0010\u0013\u001a\u0004\b\u0014\u0010\u0015R\u001a\u0010\u0018\u001a\u00020\u00118\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\r\u0010\u0013\u001a\u0004\b\u0017\u0010\u0015R\u001a\u0010\u001a\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0019\u0010\u0004\u001a\u0004\b\u000b\u0010\u0006R\u001a\u0010\u001f\u001a\u00020\u001b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001c\u0010\u001d\u001a\u0004\b\u0019\u0010\u001eR\u001a\u0010\"\u001a\u00020\u001b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b \u0010\u001d\u001a\u0004\b!\u0010\u001eR\u001a\u0010%\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b#\u0010\u0004\u001a\u0004\b$\u0010\u0006R\"\u0010+\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010&8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b'\u0010(\u001a\u0004\b)\u0010*R\"\u0010-\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010&8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b,\u0010(\u001a\u0004\b\u0012\u0010*¨\u0006."}, d2 = {"Lmyobfuscated/rt/b;", "", "", "a", "Ljava/lang/String;", "b", "()Ljava/lang/String;", "id", "d", "previewUrl", "", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "F", InneractiveMediationDefs.GENDER_FEMALE, "()F", "width", "height", "", "e", "I", "getItemWidth", "()I", "itemWidth", "getItemHeight", "itemHeight", "g", "license", "", "h", "Z", "()Z", "isPaid", "i", "getCommercial", "commercial", "j", "getType", "type", "", "k", "Ljava/util/List;", "getRatios", "()Ljava/util/List;", "ratios", "l", "tags", "_chooser_template_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class b {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("id")
    private final String id = "";

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("preview_url")
    private final String previewUrl = "";

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("width")
    private final float width = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("height")
    private final float height = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("item_width")
    private final int itemWidth = 0;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c("item_height")
    private final int itemHeight = 0;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @c("license")
    private final String license = "";

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    @c("is_paid")
    private final boolean isPaid = false;

    /* JADX INFO: renamed from: i, reason: from kotlin metadata */
    @c("commercial")
    private final boolean commercial = false;

    /* JADX INFO: renamed from: j, reason: from kotlin metadata */
    @c("type")
    private final String type = "";

    /* JADX INFO: renamed from: k, reason: from kotlin metadata */
    @c("ratios")
    private final List<String> ratios = null;

    /* JADX INFO: renamed from: l, reason: from kotlin metadata */
    @c("tags")
    private final List<String> tags = null;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final float getHeight() {
        return this.height;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getId() {
        return this.id;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getLicense() {
        return this.license;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getPreviewUrl() {
        return this.previewUrl;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final List getTags() {
        return this.tags;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return j.e(this.id, bVar.id) && j.e(this.previewUrl, bVar.previewUrl) && Float.compare(this.width, bVar.width) == 0 && Float.compare(this.height, bVar.height) == 0 && this.itemWidth == bVar.itemWidth && this.itemHeight == bVar.itemHeight && j.e(this.license, bVar.license) && this.isPaid == bVar.isPaid && this.commercial == bVar.commercial && j.e(this.type, bVar.type) && j.e(this.ratios, bVar.ratios) && j.e(this.tags, bVar.tags);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final float getWidth() {
        return this.width;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final boolean getIsPaid() {
        return this.isPaid;
    }

    public final int hashCode() {
        int iC = myobfuscated.A7.b.c((((myobfuscated.A7.b.c((((myobfuscated.D0.b.j(this.height, myobfuscated.D0.b.j(this.width, myobfuscated.A7.b.c(this.id.hashCode() * 31, 31, this.previewUrl), 31), 31) + this.itemWidth) * 31) + this.itemHeight) * 31, 31, this.license) + (this.isPaid ? 1231 : 1237)) * 31) + (this.commercial ? 1231 : 1237)) * 31, 31, this.type);
        List<String> list = this.ratios;
        int iHashCode = (iC + (list == null ? 0 : list.hashCode())) * 31;
        List<String> list2 = this.tags;
        return iHashCode + (list2 != null ? list2.hashCode() : 0);
    }

    public final String toString() {
        String str = this.id;
        String str2 = this.previewUrl;
        float f = this.width;
        float f2 = this.height;
        int i = this.itemWidth;
        int i2 = this.itemHeight;
        String str3 = this.license;
        boolean z = this.isPaid;
        boolean z2 = this.commercial;
        String str4 = this.type;
        List<String> list = this.ratios;
        List<String> list2 = this.tags;
        StringBuilder sbS = d.s("TemplateItemModel(id=", str, ", previewUrl=", str2, ", width=");
        AbstractC5560a.A(sbS, f, ", height=", f2, ", itemWidth=");
        d.z(i, i2, ", itemHeight=", ", license=", sbS);
        AbstractC5560a.x(str3, ", isPaid=", ", commercial=", sbS, z);
        i.A(", type=", str4, ", ratios=", sbS, z2);
        return f.w(sbS, list, ", tags=", list2, ")");
    }
}

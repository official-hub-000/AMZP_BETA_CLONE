package myobfuscated.UQ;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import kotlin.Metadata;
import myobfuscated.K9.q;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0002\b\u0005\n\u0002\u0010\b\n\u0002\b\u0006\n\u0002\u0010\u000e\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\u000b\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\t\u001a\u0004\b\u0003\u0010\nR\u001a\u0010\u000e\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\f\u0010\t\u001a\u0004\b\r\u0010\nR\u001a\u0010\u0014\u001a\u00020\u000f8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0010\u0010\u0011\u001a\u0004\b\u0012\u0010\u0013R\u001a\u0010\u0016\u001a\u00020\u000f8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0012\u0010\u0011\u001a\u0004\b\u0015\u0010\u0013R\u001a\u0010\u0017\u001a\u00020\u000f8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0015\u0010\u0011\u001a\u0004\b\f\u0010\u0013R\u001a\u0010\u001b\u001a\u00020\u00188\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\r\u0010\u0019\u001a\u0004\b\u0010\u0010\u001a¨\u0006\u001c"}, d2 = {"Lmyobfuscated/UQ/c;", "", "", "a", "J", "b", "()J", "id", "", "I", "()I", "height", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "g", "width", "", "d", "Ljava/lang/String;", "e", "()Ljava/lang/String;", "previewUrl", InneractiveMediationDefs.GENDER_FEMALE, "url", "itemType", "Lmyobfuscated/UQ/d;", "Lmyobfuscated/UQ/d;", "()Lmyobfuscated/UQ/d;", "metaData", "_chooser_core_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class c {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("id")
    private final long id;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("height")
    private final int height;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("width")
    private final int width;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("preview_url")
    private final String previewUrl;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("url")
    private final String url;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("type")
    private final String itemType;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("meta_data")
    private final d metaData;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final int getHeight() {
        return this.height;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final long getId() {
        return this.id;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getItemType() {
        return this.itemType;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final d getMetaData() {
        return this.metaData;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getPreviewUrl() {
        return this.previewUrl;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return this.id == cVar.id && this.height == cVar.height && this.width == cVar.width && j.e(this.previewUrl, cVar.previewUrl) && j.e(this.url, cVar.url) && j.e(this.itemType, cVar.itemType) && j.e(this.metaData, cVar.metaData);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final String getUrl() {
        return this.url;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final int getWidth() {
        return this.width;
    }

    public final int hashCode() {
        long j = this.id;
        return this.metaData.hashCode() + myobfuscated.A7.b.c(myobfuscated.A7.b.c(myobfuscated.A7.b.c(((((((int) (j ^ (j >>> 32))) * 31) + this.height) * 31) + this.width) * 31, 31, this.previewUrl), 31, this.url), 31, this.itemType);
    }

    public final String toString() {
        long j = this.id;
        int i = this.height;
        int i2 = this.width;
        String str = this.previewUrl;
        String str2 = this.url;
        String str3 = this.itemType;
        d dVar = this.metaData;
        StringBuilder sb = new StringBuilder("PremiumItemMetaDataModel(id=");
        sb.append(j);
        sb.append(", height=");
        sb.append(i);
        q.q(i2, ", width=", ", previewUrl=", str, sb);
        myobfuscated.A7.b.B(sb, ", url=", str2, ", itemType=", str3);
        sb.append(", metaData=");
        sb.append(dVar);
        sb.append(")");
        return sb.toString();
    }
}

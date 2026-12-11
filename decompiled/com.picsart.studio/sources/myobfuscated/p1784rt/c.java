package myobfuscated.p1784rt;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.p1229k9.d;
import myobfuscated.p1518o2.e;
import myobfuscated.p294Oi.j;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\b\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0010\b\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010 \n\u0002\b\u0007\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\n\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001a\u0010\u000f\u001a\u00020\u000b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\f\u001a\u0004\b\r\u0010\u000eR\u001a\u0010\u0014\u001a\u00020\u00108\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\r\u0010\u0011\u001a\u0004\b\u0012\u0010\u0013R\u001a\u0010\u0016\u001a\u00020\u00108\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0015\u0010\u0011\u001a\u0004\b\u0015\u0010\u0013R\u001c\u0010\u001a\u001a\u0004\u0018\u00010\u00178\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\u0018\u001a\u0004\b\u0003\u0010\u0019R\u001c\u0010\u001b\u001a\u0004\u0018\u00010\u00178\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0012\u0010\u0018\u001a\u0004\b\b\u0010\u0019R\"\u0010 \u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u001c8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001d\u0010\u001e\u001a\u0004\b\u001d\u0010\u001fR\"\u0010\"\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u001c8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b!\u0010\u001e\u001a\u0004\b!\u0010\u001f¨\u0006#"}, d2 = {"Lmyobfuscated/rt/c;", "", "", "a", "Ljava/lang/String;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "()Ljava/lang/String;", "id", "b", InneractiveMediationDefs.GENDER_FEMALE, "previewUrl", "", "Z", "d", "()Z", "premium", "", "I", "g", "()I", "previewWidth", "e", "previewHeight", "Lmyobfuscated/Oi/j;", "Lmyobfuscated/Oi/j;", "()Lmyobfuscated/Oi/j;", "data", "dataByVersion", "", "h", "Ljava/util/List;", "()Ljava/util/List;", "ratios", "i", "tags", "_chooser_template_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class c {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("_id")
    private final String id;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("preview_url")
    private final String previewUrl;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("premium")
    private final boolean premium;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("preview_width")
    private final int previewWidth;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("preview_height")
    private final int previewHeight;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("data")
    private final j data;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("data_by_version")
    private final j dataByVersion;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("ratios")
    private final List<String> ratios;

    /* JADX INFO: renamed from: i, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("tags")
    private final List<String> tags;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final j getData() {
        return this.data;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final j getDataByVersion() {
        return this.dataByVersion;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getId() {
        return this.id;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final boolean getPremium() {
        return this.premium;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final int getPreviewHeight() {
        return this.previewHeight;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return myobfuscated.Rk0.j.e(this.id, cVar.id) && myobfuscated.Rk0.j.e(this.previewUrl, cVar.previewUrl) && this.premium == cVar.premium && this.previewWidth == cVar.previewWidth && this.previewHeight == cVar.previewHeight && myobfuscated.Rk0.j.e(this.data, cVar.data) && myobfuscated.Rk0.j.e(this.dataByVersion, cVar.dataByVersion) && myobfuscated.Rk0.j.e(this.ratios, cVar.ratios) && myobfuscated.Rk0.j.e(this.tags, cVar.tags);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final String getPreviewUrl() {
        return this.previewUrl;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final int getPreviewWidth() {
        return this.previewWidth;
    }

    /* JADX INFO: renamed from: h, reason: from getter */
    public final List getRatios() {
        return this.ratios;
    }

    public final int hashCode() {
        String str = this.id;
        int iC = (((((b.c((str == null ? 0 : str.hashCode()) * 31, 31, this.previewUrl) + (this.premium ? 1231 : 1237)) * 31) + this.previewWidth) * 31) + this.previewHeight) * 31;
        j jVar = this.data;
        int iHashCode = (iC + (jVar == null ? 0 : jVar.a.hashCode())) * 31;
        j jVar2 = this.dataByVersion;
        int iHashCode2 = (iHashCode + (jVar2 == null ? 0 : jVar2.a.hashCode())) * 31;
        List<String> list = this.ratios;
        int iHashCode3 = (iHashCode2 + (list == null ? 0 : list.hashCode())) * 31;
        List<String> list2 = this.tags;
        return iHashCode3 + (list2 != null ? list2.hashCode() : 0);
    }

    /* JADX INFO: renamed from: i, reason: from getter */
    public final List getTags() {
        return this.tags;
    }

    public final String toString() {
        String str = this.id;
        String str2 = this.previewUrl;
        boolean z = this.premium;
        int i = this.previewWidth;
        int i2 = this.previewHeight;
        j jVar = this.data;
        j jVar2 = this.dataByVersion;
        List<String> list = this.ratios;
        List<String> list2 = this.tags;
        StringBuilder sbS = d.s("TemplateModel(id=", str, ", previewUrl=", str2, ", premium=");
        defpackage.c.v(i, ", previewWidth=", ", previewHeight=", sbS, z);
        sbS.append(i2);
        sbS.append(", data=");
        sbS.append(jVar);
        sbS.append(", dataByVersion=");
        sbS.append(jVar2);
        sbS.append(", ratios=");
        sbS.append(list);
        sbS.append(", tags=");
        return e.u(sbS, list2, ")");
    }
}

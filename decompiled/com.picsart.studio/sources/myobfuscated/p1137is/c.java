package myobfuscated.p1137is;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import kotlin.Metadata;
import myobfuscated.D0.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\t\n\u0002\u0010\u0007\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\u0005\b\u0080\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\b\u0010\u0006R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u0004\u001a\u0004\b\n\u0010\u0006R\u001a\u0010\u0010\u001a\u00020\f8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\r\u001a\u0004\b\u000e\u0010\u000fR\u001a\u0010\u0011\u001a\u00020\f8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\r\u001a\u0004\b\u0003\u0010\u000fR\u001a\u0010\u0016\u001a\u00020\u00128\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0013\u0010\u0014\u001a\u0004\b\u0013\u0010\u0015¨\u0006\u0017"}, d2 = {"Lmyobfuscated/is/c;", "", "", "a", "Ljava/lang/String;", "b", "()Ljava/lang/String;", "id", "d", "url", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "license", "", "F", "e", "()F", "width", "height", "", InneractiveMediationDefs.GENDER_FEMALE, "Z", "()Z", "isPaid", "_chooser_sizepresets_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class c {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("id")
    private final String id;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("url")
    private final String url;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("license")
    private final String license;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("width")
    private final float width;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("height")
    private final float height;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("is_paid")
    private final boolean isPaid;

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
    public final String getUrl() {
        return this.url;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final float getWidth() {
        return this.width;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return j.e(this.id, cVar.id) && j.e(this.url, cVar.url) && j.e(this.license, cVar.license) && Float.compare(this.width, cVar.width) == 0 && Float.compare(this.height, cVar.height) == 0 && this.isPaid == cVar.isPaid;
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final boolean getIsPaid() {
        return this.isPaid;
    }

    public final int hashCode() {
        int iHashCode = this.id.hashCode() * 31;
        String str = this.url;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.license;
        return b.j(this.height, b.j(this.width, (iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 31, 31), 31) + (this.isPaid ? 1231 : 1237);
    }

    public final String toString() {
        String str = this.id;
        String str2 = this.url;
        String str3 = this.license;
        float f = this.width;
        float f2 = this.height;
        boolean z = this.isPaid;
        StringBuilder sbS = d.s("TemplateApiModel(id=", str, ", url=", str2, ", license=");
        sbS.append(str3);
        sbS.append(", width=");
        sbS.append(f);
        sbS.append(", height=");
        sbS.append(f2);
        sbS.append(", isPaid=");
        sbS.append(z);
        sbS.append(")");
        return sbS.toString();
    }
}

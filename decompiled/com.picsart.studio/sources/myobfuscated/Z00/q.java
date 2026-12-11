package myobfuscated.Z00;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ironsource.X3;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u000f\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\b\u0010\u0006R$\u0010\r\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\n\u0010\u0004\u001a\u0004\b\u0003\u0010\u0006\"\u0004\b\u000b\u0010\fR$\u0010\u0010\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u000e\u0010\u0004\u001a\u0004\b\n\u0010\u0006\"\u0004\b\u000f\u0010\f¨\u0006\u0011"}, d2 = {"Lmyobfuscated/Z00/q;", "", "", "a", "Ljava/lang/String;", "getLicense", "()Ljava/lang/String;", "license", "b", "textureUrl", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "setId", "(Ljava/lang/String;)V", "id", "d", "setTitle", X3.i.D0, "_editor_common_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class q {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("license")
    private final String license;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("texture_url")
    private final String textureUrl;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("id")
    private String id;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(X3.i.D0)
    private String title;
    public String e;

    public q(String str, String str2, String str3, String str4) {
        this.license = str;
        this.textureUrl = str2;
        this.id = str3;
        this.title = str4;
        this.e = str2;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getId() {
        return this.id;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getTextureUrl() {
        return this.textureUrl;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getTitle() {
        return this.title;
    }

    public final void d(String str) {
        this.e = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q)) {
            return false;
        }
        q qVar = (q) obj;
        return myobfuscated.Rk0.j.e(this.license, qVar.license) && myobfuscated.Rk0.j.e(this.textureUrl, qVar.textureUrl) && myobfuscated.Rk0.j.e(this.id, qVar.id) && myobfuscated.Rk0.j.e(this.title, qVar.title);
    }

    public final int hashCode() {
        String str = this.license;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.textureUrl;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.id;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.title;
        return iHashCode3 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        String str = this.license;
        String str2 = this.textureUrl;
        return myobfuscated.S6.a.r(myobfuscated.p1229k9.d.s("PhotoData(license=", str, ", textureUrl=", str2, ", id="), this.id, ", title=", this.title, ")");
    }
}

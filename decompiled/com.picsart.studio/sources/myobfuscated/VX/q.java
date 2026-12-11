package myobfuscated.VX;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.X3;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u000e\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0087\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\b\u0010\u0006R\u001c\u0010\f\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u0004\u001a\u0004\b\u000b\u0010\u0006R\u001c\u0010\u000e\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0004\u001a\u0004\b\r\u0010\u0006R\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\u000f\u0010\u0006R\u001c\u0010\u0015\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0012\u0010\u0013\u001a\u0004\b\n\u0010\u0014¨\u0006\u0016"}, d2 = {"Lmyobfuscated/VX/q;", "", "", "a", "Ljava/lang/String;", "b", "()Ljava/lang/String;", "identifier", "e", X3.i.D0, ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "d", "thumbnailUrl", "getLicense", "license", "getToolId", "toolId", "Lmyobfuscated/VX/r;", InneractiveMediationDefs.GENDER_FEMALE, "Lmyobfuscated/VX/r;", "()Lmyobfuscated/VX/r;", "service", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class q {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("identifier")
    private final String identifier;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(X3.i.D0)
    private final String title;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("thumbnail_url")
    private final String thumbnailUrl;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("license")
    private final String license;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("tool_id")
    private final String toolId;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("service")
    private final r service;

    public final String a() {
        String str = this.toolId;
        if (str == null) {
            return "ai_enhance";
        }
        if (myobfuscated.p581al0.q.Y0(str)) {
            str = null;
        }
        return str == null ? "ai_enhance" : str;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getIdentifier() {
        return this.identifier;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final r getService() {
        return this.service;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getThumbnailUrl() {
        return this.thumbnailUrl;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getTitle() {
        return this.title;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q)) {
            return false;
        }
        q qVar = (q) obj;
        return myobfuscated.Rk0.j.e(this.identifier, qVar.identifier) && myobfuscated.Rk0.j.e(this.title, qVar.title) && myobfuscated.Rk0.j.e(this.thumbnailUrl, qVar.thumbnailUrl) && myobfuscated.Rk0.j.e(this.license, qVar.license) && myobfuscated.Rk0.j.e(this.toolId, qVar.toolId) && myobfuscated.Rk0.j.e(this.service, qVar.service);
    }

    public final boolean f() {
        return "premium".equalsIgnoreCase(this.license);
    }

    public final int hashCode() {
        int iHashCode = this.identifier.hashCode() * 31;
        String str = this.title;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.thumbnailUrl;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.license;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.toolId;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        r rVar = this.service;
        return iHashCode5 + (rVar != null ? rVar.hashCode() : 0);
    }

    public final String toString() {
        String str = this.identifier;
        String str2 = this.title;
        String str3 = this.thumbnailUrl;
        String str4 = this.license;
        String str5 = this.toolId;
        r rVar = this.service;
        StringBuilder sbS = myobfuscated.p1229k9.d.s("ModelPreset(identifier=", str, ", title=", str2, ", thumbnailUrl=");
        myobfuscated.A7.b.B(sbS, str3, ", license=", str4, ", toolId=");
        sbS.append(str5);
        sbS.append(", service=");
        sbS.append(rVar);
        sbS.append(")");
        return sbS.toString();
    }
}

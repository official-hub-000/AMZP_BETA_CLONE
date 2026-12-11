package myobfuscated.Do;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\u000f\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\r\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\fR\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\u0010\u001a\u0004\b\u0011\u0010\u0012R\u001c\u0010\u0016\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0014\u0010\u0010\u001a\u0004\b\u0015\u0010\u0012R\u001c\u0010\u0019\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0017\u0010\u0010\u001a\u0004\b\u0018\u0010\u0012R\u001c\u0010\u001c\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001a\u0010\u0010\u001a\u0004\b\u001b\u0010\u0012¨\u0006\u001d"}, d2 = {"Lmyobfuscated/Do/m;", "Lmyobfuscated/Do/f;", "Lmyobfuscated/Fo/g;", InneractiveMediationDefs.GENDER_FEMALE, "Lmyobfuscated/Fo/g;", ApsMetricsDataMap.APSMETRICS_FIELD_PERFORMANCE, "()Lmyobfuscated/Fo/g;", "typefaceInfo", "", "g", "Z", "q", "()Z", "isPaid", "", "h", "Ljava/lang/String;", "n", "()Ljava/lang/String;", "previewUrl", "i", "o", "svgUrl", "j", "l", "license", "k", "m", "packageLicenseUrl", "_chooser_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class m extends f {

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("typeface_info")
    private final myobfuscated.p127Fo.g typefaceInfo;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("is_paid")
    private final boolean isPaid;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("preview_url")
    private final String previewUrl;

    /* JADX INFO: renamed from: i, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("font_svg_url")
    private final String svgUrl;

    /* JADX INFO: renamed from: j, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("license")
    private final String license;

    /* JADX INFO: renamed from: k, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("package_license_url")
    private final String packageLicenseUrl;

    public m(myobfuscated.p127Fo.g gVar, boolean z, String str, String str2, String str3, String str4) {
        myobfuscated.Rk0.j.j(gVar, "typefaceInfo");
        this.typefaceInfo = gVar;
        this.isPaid = z;
        this.previewUrl = str;
        this.svgUrl = str2;
        this.license = str3;
        this.packageLicenseUrl = str4;
    }

    /* JADX INFO: renamed from: l, reason: from getter */
    public final String getLicense() {
        return this.license;
    }

    /* JADX INFO: renamed from: m, reason: from getter */
    public final String getPackageLicenseUrl() {
        return this.packageLicenseUrl;
    }

    /* JADX INFO: renamed from: n, reason: from getter */
    public final String getPreviewUrl() {
        return this.previewUrl;
    }

    /* JADX INFO: renamed from: o, reason: from getter */
    public final String getSvgUrl() {
        return this.svgUrl;
    }

    /* JADX INFO: renamed from: p, reason: from getter */
    public final myobfuscated.p127Fo.g getTypefaceInfo() {
        return this.typefaceInfo;
    }

    /* JADX INFO: renamed from: q, reason: from getter */
    public final boolean getIsPaid() {
        return this.isPaid;
    }
}

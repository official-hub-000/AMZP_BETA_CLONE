package myobfuscated.FJ;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\t\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005R\u001c\u0010\b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0007\u0010\u0004\u001a\u0004\b\u0007\u0010\u0005R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\u0004\u001a\u0004\b\t\u0010\u0005¨\u0006\u000b"}, d2 = {"Lmyobfuscated/FJ/b;", "", "", "a", "Ljava/lang/String;", "()Ljava/lang/String;", "appRecognitionVerdict", "b", HandleInvocationsFromAdViewer.KEY_PACKAGE_NAME, ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "versionCode", "_integrity_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class b {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("appRecognitionVerdict")
    private final String appRecognitionVerdict;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(HandleInvocationsFromAdViewer.KEY_PACKAGE_NAME)
    private final String packageName;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("versionCode")
    private final String versionCode;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getAppRecognitionVerdict() {
        return this.appRecognitionVerdict;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getPackageName() {
        return this.packageName;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getVersionCode() {
        return this.versionCode;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return j.e(this.appRecognitionVerdict, bVar.appRecognitionVerdict) && j.e(this.packageName, bVar.packageName) && j.e(this.versionCode, bVar.versionCode);
    }

    public final int hashCode() {
        String str = this.appRecognitionVerdict;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.packageName;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.versionCode;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        return myobfuscated.A7.b.r(this.versionCode, ")", myobfuscated.p1229k9.d.s("AppIntegrityResponse(appRecognitionVerdict=", this.appRecognitionVerdict, ", packageName=", this.packageName, ", versionCode="));
    }
}

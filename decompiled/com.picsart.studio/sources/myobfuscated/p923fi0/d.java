package myobfuscated.p923fi0;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p2280yj.Y;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\u0010\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0087\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\fR\u001c\u0010\u0011\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\u000f\u001a\u0004\b\u000e\u0010\u0010R\u001c\u0010\u0014\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0012\u0010\n\u001a\u0004\b\u0013\u0010\fR\u001c\u0010\u0015\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\n\u001a\u0004\b\t\u0010\fR\u001c\u0010\u0016\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\n\u001a\u0004\b\u0003\u0010\fR\u001c\u0010\u0018\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0017\u0010\u000f\u001a\u0004\b\u0017\u0010\u0010R\u001c\u0010\u001d\u001a\u0004\u0018\u00010\u00198\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001a\u0010\u001b\u001a\u0004\b\u0012\u0010\u001c¨\u0006\u001e"}, d2 = {"Lmyobfuscated/fi0/d;", "", "", "a", "Z", InneractiveMediationDefs.GENDER_FEMALE, "()Z", "isEnabled", "", "b", "Ljava/lang/String;", "e", "()Ljava/lang/String;", "servicePath", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Ljava/lang/Boolean;", "()Ljava/lang/Boolean;", "mustDisplaySuccess", "d", "getImageIsNotValidText", "imageIsNotValidText", "imageIsValidText", "faceDetectionInProgressText", "g", "isPluggable", "Lmyobfuscated/fi0/k;", "h", "Lmyobfuscated/fi0/k;", "()Lmyobfuscated/fi0/k;", "pollingConfig", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class d {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("is_enabled")
    private final boolean isEnabled;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("service_path")
    private final String servicePath;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("must_display_success")
    private final Boolean mustDisplaySuccess;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("image_is_not_valid_text")
    private final String imageIsNotValidText;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("image_is_valid_text")
    private final String imageIsValidText;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c("face_detection_in_progress_text")
    private final String faceDetectionInProgressText;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @c("is_pluggable")
    private final Boolean isPluggable;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    @c("polling_config")
    private final k pollingConfig;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getFaceDetectionInProgressText() {
        return this.faceDetectionInProgressText;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getImageIsValidText() {
        return this.imageIsValidText;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final Boolean getMustDisplaySuccess() {
        return this.mustDisplaySuccess;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final k getPollingConfig() {
        return this.pollingConfig;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getServicePath() {
        return this.servicePath;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return this.isEnabled == dVar.isEnabled && j.e(this.servicePath, dVar.servicePath) && j.e(this.mustDisplaySuccess, dVar.mustDisplaySuccess) && j.e(this.imageIsNotValidText, dVar.imageIsNotValidText) && j.e(this.imageIsValidText, dVar.imageIsValidText) && j.e(this.faceDetectionInProgressText, dVar.faceDetectionInProgressText) && j.e(this.isPluggable, dVar.isPluggable) && j.e(this.pollingConfig, dVar.pollingConfig);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final boolean getIsEnabled() {
        return this.isEnabled;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final Boolean getIsPluggable() {
        return this.isPluggable;
    }

    public final int hashCode() {
        int i = (this.isEnabled ? 1231 : 1237) * 31;
        String str = this.servicePath;
        int iHashCode = (i + (str == null ? 0 : str.hashCode())) * 31;
        Boolean bool = this.mustDisplaySuccess;
        int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
        String str2 = this.imageIsNotValidText;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.imageIsValidText;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.faceDetectionInProgressText;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Boolean bool2 = this.isPluggable;
        int iHashCode6 = (iHashCode5 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        k kVar = this.pollingConfig;
        return iHashCode6 + (kVar != null ? kVar.hashCode() : 0);
    }

    public final String toString() {
        boolean z = this.isEnabled;
        String str = this.servicePath;
        Boolean bool = this.mustDisplaySuccess;
        String str2 = this.imageIsNotValidText;
        String str3 = this.imageIsValidText;
        String str4 = this.faceDetectionInProgressText;
        Boolean bool2 = this.isPluggable;
        k kVar = this.pollingConfig;
        StringBuilder sbP = AbstractC5560a.p("FaceDetectionConfiguration(isEnabled=", ", servicePath=", str, ", mustDisplaySuccess=", z);
        Y.n(bool, ", imageIsNotValidText=", str2, ", imageIsValidText=", sbP);
        b.B(sbP, str3, ", faceDetectionInProgressText=", str4, ", isPluggable=");
        sbP.append(bool2);
        sbP.append(", pollingConfig=");
        sbP.append(kVar);
        sbP.append(")");
        return sbP.toString();
    }
}

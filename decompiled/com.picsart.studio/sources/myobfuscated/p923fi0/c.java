package myobfuscated.p923fi0;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0087\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\r\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\fR\u001a\u0010\u0012\u001a\u00020\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\u0010\u001a\u0004\b\u000f\u0010\u0011R\u001c\u0010\u0017\u001a\u0004\u0018\u00010\u00138\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0014\u0010\u0015\u001a\u0004\b\t\u0010\u0016R\u001c\u0010\u001b\u001a\u0004\u0018\u00010\u00188\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0019\u001a\u0004\b\u0003\u0010\u001aR\u001c\u0010\u001f\u001a\u0004\u0018\u00010\u001c8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u001d\u001a\u0004\b\u0014\u0010\u001e¨\u0006 "}, d2 = {"Lmyobfuscated/fi0/c;", "", "Lmyobfuscated/fi0/p;", "a", "Lmyobfuscated/fi0/p;", "e", "()Lmyobfuscated/fi0/p;", "settingsConfig", "Lmyobfuscated/fi0/q;", "b", "Lmyobfuscated/fi0/q;", InneractiveMediationDefs.GENDER_FEMALE, "()Lmyobfuscated/fi0/q;", "uploadParams", "Lmyobfuscated/fi0/g;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Lmyobfuscated/fi0/g;", "()Lmyobfuscated/fi0/g;", "initialResultsConfig", "Lmyobfuscated/fi0/d;", "d", "Lmyobfuscated/fi0/d;", "()Lmyobfuscated/fi0/d;", "faceDetectionConfig", "Lmyobfuscated/fi0/a;", "Lmyobfuscated/fi0/a;", "()Lmyobfuscated/fi0/a;", "aiFiltersWorkflowConfig", "Lmyobfuscated/fi0/i;", "Lmyobfuscated/fi0/i;", "()Lmyobfuscated/fi0/i;", "notification", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class c {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("settings")
    private final p settingsConfig;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("upload_params")
    private final q uploadParams;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("initial_results_config")
    private final g initialResultsConfig;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("face_detection_configuration")
    private final d faceDetectionConfig;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("ai_filters_workflow_config")
    private final a aiFiltersWorkflowConfig;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("notification")
    private final i notification;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final a getAiFiltersWorkflowConfig() {
        return this.aiFiltersWorkflowConfig;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final d getFaceDetectionConfig() {
        return this.faceDetectionConfig;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final g getInitialResultsConfig() {
        return this.initialResultsConfig;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final i getNotification() {
        return this.notification;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final p getSettingsConfig() {
        return this.settingsConfig;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return j.e(this.settingsConfig, cVar.settingsConfig) && j.e(this.uploadParams, cVar.uploadParams) && j.e(this.initialResultsConfig, cVar.initialResultsConfig) && j.e(this.faceDetectionConfig, cVar.faceDetectionConfig) && j.e(this.aiFiltersWorkflowConfig, cVar.aiFiltersWorkflowConfig) && j.e(this.notification, cVar.notification);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final q getUploadParams() {
        return this.uploadParams;
    }

    public final int hashCode() {
        int iHashCode = (this.initialResultsConfig.hashCode() + ((this.uploadParams.hashCode() + (this.settingsConfig.hashCode() * 31)) * 31)) * 31;
        d dVar = this.faceDetectionConfig;
        int iHashCode2 = (iHashCode + (dVar == null ? 0 : dVar.hashCode())) * 31;
        a aVar = this.aiFiltersWorkflowConfig;
        int iHashCode3 = (iHashCode2 + (aVar == null ? 0 : aVar.hashCode())) * 31;
        i iVar = this.notification;
        return iHashCode3 + (iVar != null ? iVar.hashCode() : 0);
    }

    public final String toString() {
        return "EffectsGenAiToolConfig(settingsConfig=" + this.settingsConfig + ", uploadParams=" + this.uploadParams + ", initialResultsConfig=" + this.initialResultsConfig + ", faceDetectionConfig=" + this.faceDetectionConfig + ", aiFiltersWorkflowConfig=" + this.aiFiltersWorkflowConfig + ", notification=" + this.notification + ")";
    }
}

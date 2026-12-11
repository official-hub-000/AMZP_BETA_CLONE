package myobfuscated.p091Dw;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u000f\b\u0080\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0006\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005R\u001a\u0010\f\u001a\u00020\u00078\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\t\u001a\u0004\b\n\u0010\u000bR\u001a\u0010\u000f\u001a\u00020\u00078\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\r\u0010\t\u001a\u0004\b\u000e\u0010\u000bR\u001a\u0010\u0011\u001a\u00020\u00078\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0010\u0010\t\u001a\u0004\b\r\u0010\u000bR\u001a\u0010\u0012\u001a\u00020\u00078\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\t\u001a\u0004\b\u0010\u0010\u000bR\u001a\u0010\u0014\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\u0004\u001a\u0004\b\u0013\u0010\u0005R\u001a\u0010\u0015\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0013\u0010\u0004\u001a\u0004\b\b\u0010\u0005¨\u0006\u0016"}, d2 = {"Lmyobfuscated/Dw/d;", "", "", "a", "Ljava/lang/String;", "()Ljava/lang/String;", "host", "Lmyobfuscated/Dw/f;", "b", "Lmyobfuscated/Dw/f;", "e", "()Lmyobfuscated/Dw/f;", "mnnSegmentsModelConfig", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, InneractiveMediationDefs.GENDER_FEMALE, "mnnTeethModelConfig", "d", "mnnFaceModelConfig", "mnnLandmarksModelConfig", "g", "segmentService", "landmarksService", "_editor_detection_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class d {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("host")
    private final String host;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("mnnSegmentsModel")
    private final f mnnSegmentsModelConfig;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("mnnTeethModel")
    private final f mnnTeethModelConfig;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("mnnFaceModel")
    private final f mnnFaceModelConfig;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("mnnLandmarksModel")
    private final f mnnLandmarksModelConfig;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c("segmentsService")
    private final String segmentService;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @c("landmarksService")
    private final String landmarksService;

    public d() {
        this(0);
    }

    public d(int i) {
        f fVar = new f("v2.bin", 2, 0);
        f fVar2 = new f("v2.bin", 2, 0);
        f fVar3 = new f("v1.bin", 2, 0);
        f fVar4 = new f("v2.bson", 3);
        this.host = "https://pastatic.picsart.com";
        this.mnnSegmentsModelConfig = fVar;
        this.mnnTeethModelConfig = fVar2;
        this.mnnFaceModelConfig = fVar3;
        this.mnnLandmarksModelConfig = fVar4;
        this.segmentService = "mnn";
        this.landmarksService = "mnn";
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getHost() {
        return this.host;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getLandmarksService() {
        return this.landmarksService;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final f getMnnFaceModelConfig() {
        return this.mnnFaceModelConfig;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final f getMnnLandmarksModelConfig() {
        return this.mnnLandmarksModelConfig;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final f getMnnSegmentsModelConfig() {
        return this.mnnSegmentsModelConfig;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return j.e(this.host, dVar.host) && j.e(this.mnnSegmentsModelConfig, dVar.mnnSegmentsModelConfig) && j.e(this.mnnTeethModelConfig, dVar.mnnTeethModelConfig) && j.e(this.mnnFaceModelConfig, dVar.mnnFaceModelConfig) && j.e(this.mnnLandmarksModelConfig, dVar.mnnLandmarksModelConfig) && j.e(this.segmentService, dVar.segmentService) && j.e(this.landmarksService, dVar.landmarksService);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final f getMnnTeethModelConfig() {
        return this.mnnTeethModelConfig;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final String getSegmentService() {
        return this.segmentService;
    }

    public final int hashCode() {
        return this.landmarksService.hashCode() + b.c((this.mnnLandmarksModelConfig.hashCode() + ((this.mnnFaceModelConfig.hashCode() + ((this.mnnTeethModelConfig.hashCode() + ((this.mnnSegmentsModelConfig.hashCode() + (this.host.hashCode() * 31)) * 31)) * 31)) * 31)) * 31, 31, this.segmentService);
    }

    public final String toString() {
        String str = this.host;
        f fVar = this.mnnSegmentsModelConfig;
        f fVar2 = this.mnnTeethModelConfig;
        f fVar3 = this.mnnFaceModelConfig;
        f fVar4 = this.mnnLandmarksModelConfig;
        String str2 = this.segmentService;
        String str3 = this.landmarksService;
        StringBuilder sb = new StringBuilder("DetectionRemoteConfig(host=");
        sb.append(str);
        sb.append(", mnnSegmentsModelConfig=");
        sb.append(fVar);
        sb.append(", mnnTeethModelConfig=");
        sb.append(fVar2);
        sb.append(", mnnFaceModelConfig=");
        sb.append(fVar3);
        sb.append(", mnnLandmarksModelConfig=");
        sb.append(fVar4);
        sb.append(", segmentService=");
        sb.append(str2);
        sb.append(", landmarksService=");
        return b.r(str3, ")", sb);
    }
}

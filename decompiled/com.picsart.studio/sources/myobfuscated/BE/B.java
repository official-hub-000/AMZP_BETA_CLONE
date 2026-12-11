package myobfuscated.BE;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.X3;
import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u000b\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0010\t\n\u0002\b\u0004\n\u0002\u0010\u0007\n\u0002\b\u0007\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0016X\u0097\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\b\u001a\u0004\u0018\u00010\u00028\u0016X\u0097\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\u0003\u0010\u0006R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0016X\u0097\u0004¢\u0006\f\n\u0004\b\t\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\u00028\u0016X\u0097\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0004\u001a\u0004\b\f\u0010\u0006R\u001a\u0010\u0013\u001a\u00020\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\u0010\u001a\u0004\b\u0011\u0010\u0012R\u001a\u0010\u0018\u001a\u00020\u00148\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0011\u0010\u0015\u001a\u0004\b\u0016\u0010\u0017R\u001a\u0010\u001d\u001a\u00020\u00198\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0016\u0010\u001a\u001a\u0004\b\u001b\u0010\u001cR\u001c\u0010\u001f\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001e\u0010\u0004\u001a\u0004\b\u000b\u0010\u0006¨\u0006 "}, d2 = {"Lmyobfuscated/BE/B;", "Lmyobfuscated/BE/D;", "", "a", "Ljava/lang/String;", "b", "()Ljava/lang/String;", X3.i.I0, "mediaType", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "backgroundColor", "d", "getContentDescription", "contentDescription", "", "e", "Z", InneractiveMediationDefs.GENDER_FEMALE, "()Z", "simulateProgress", "", "J", "g", "()J", "simulationDurationMs", "", "F", "getSimulationRestartProgress", "()F", "simulationRestartProgress", "h", "progressColor", "_growth_generationstatus_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class B implements D {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(X3.i.I0)
    private final String media;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("media_type")
    private final String mediaType;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("background_color")
    private final String backgroundColor;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("content_description")
    private final String contentDescription;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("simulate_progress")
    private final boolean simulateProgress;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("simulation_duration_ms")
    private final long simulationDurationMs;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("simulation_restart_progress")
    private final float simulationRestartProgress;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("progress_color")
    private final String progressColor;

    public B() {
        this(0);
    }

    public B(int i) {
        this.media = null;
        this.mediaType = null;
        this.backgroundColor = null;
        this.contentDescription = null;
        this.simulateProgress = false;
        this.simulationDurationMs = 60000L;
        this.simulationRestartProgress = 0.5f;
        this.progressColor = null;
    }

    @Override // myobfuscated.BE.D
    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getMediaType() {
        return this.mediaType;
    }

    @Override // myobfuscated.BE.D
    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getMedia() {
        return this.media;
    }

    @Override // myobfuscated.BE.D
    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getBackgroundColor() {
        return this.backgroundColor;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getProgressColor() {
        return this.progressColor;
    }

    public final float e() {
        return myobfuscated.WS.b.r(this.simulationRestartProgress, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof B)) {
            return false;
        }
        B b = (B) obj;
        return myobfuscated.Rk0.j.e(this.media, b.media) && myobfuscated.Rk0.j.e(this.mediaType, b.mediaType) && myobfuscated.Rk0.j.e(this.backgroundColor, b.backgroundColor) && myobfuscated.Rk0.j.e(this.contentDescription, b.contentDescription) && this.simulateProgress == b.simulateProgress && this.simulationDurationMs == b.simulationDurationMs && Float.compare(this.simulationRestartProgress, b.simulationRestartProgress) == 0 && myobfuscated.Rk0.j.e(this.progressColor, b.progressColor);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final boolean getSimulateProgress() {
        return this.simulateProgress;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final long getSimulationDurationMs() {
        return this.simulationDurationMs;
    }

    @Override // myobfuscated.BE.D
    public final String getContentDescription() {
        return this.contentDescription;
    }

    public final int hashCode() {
        String str = this.media;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.mediaType;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.backgroundColor;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.contentDescription;
        int iHashCode4 = (((iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31) + (this.simulateProgress ? 1231 : 1237)) * 31;
        long j = this.simulationDurationMs;
        int iJ = myobfuscated.D0.b.j(this.simulationRestartProgress, (iHashCode4 + ((int) (j ^ (j >>> 32)))) * 31, 31);
        String str5 = this.progressColor;
        return iJ + (str5 != null ? str5.hashCode() : 0);
    }

    public final String toString() {
        String str = this.media;
        String str2 = this.mediaType;
        String str3 = this.backgroundColor;
        String str4 = this.contentDescription;
        boolean z = this.simulateProgress;
        long j = this.simulationDurationMs;
        float f = this.simulationRestartProgress;
        String str5 = this.progressColor;
        StringBuilder sbS = myobfuscated.p1229k9.d.s("WidgetInProgressStateConfig(media=", str, ", mediaType=", str2, ", backgroundColor=");
        myobfuscated.A7.b.B(sbS, str3, ", contentDescription=", str4, ", simulateProgress=");
        sbS.append(z);
        sbS.append(", simulationDurationMs=");
        sbS.append(j);
        sbS.append(", simulationRestartProgress=");
        sbS.append(f);
        sbS.append(", progressColor=");
        sbS.append(str5);
        sbS.append(")");
        return sbS.toString();
    }
}

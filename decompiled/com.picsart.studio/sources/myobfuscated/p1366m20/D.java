package myobfuscated.p1366m20;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.mediationsdk.utils.IronSourceConstants;
import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\r\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\u0007\n\u0002\b\u0006\n\u0002\u0010\u000b\n\u0002\b\u0007\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003R\"\u0010\u000b\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0005\u0010\u0006\u001a\u0004\b\u0007\u0010\b\"\u0004\b\t\u0010\nR\"\u0010\u0013\u001a\u00020\f8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\r\u0010\u000e\u001a\u0004\b\u000f\u0010\u0010\"\u0004\b\u0011\u0010\u0012R\"\u0010\u0016\u001a\u00020\f8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0014\u0010\u000e\u001a\u0004\b\u0014\u0010\u0010\"\u0004\b\u0015\u0010\u0012R\"\u0010\u0019\u001a\u00020\f8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0017\u0010\u000e\u001a\u0004\b\u0017\u0010\u0010\"\u0004\b\u0018\u0010\u0012R\"\u0010 \u001a\u00020\u001a8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0007\u0010\u001b\u001a\u0004\b\u001c\u0010\u001d\"\u0004\b\u001e\u0010\u001fR\"\u0010'\u001a\u00020!8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\"\u0010#\u001a\u0004\b\"\u0010$\"\u0004\b%\u0010&R\"\u0010.\u001a\u00020(8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u001c\u0010)\u001a\u0004\b*\u0010+\"\u0004\b,\u0010-¨\u0006/"}, d2 = {"Lmyobfuscated/m20/D;", "Lmyobfuscated/m20/p;", "<init>", "()V", "", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Ljava/lang/String;", "g", "()Ljava/lang/String;", "o", "(Ljava/lang/String;)V", "path", "Lmyobfuscated/m20/B;", "d", "Lmyobfuscated/m20/B;", "j", "()Lmyobfuscated/m20/B;", "r", "(Lmyobfuscated/m20/B;)V", "startTime", "e", "m", IronSourceConstants.EVENTS_DURATION, InneractiveMediationDefs.GENDER_FEMALE, "n", "originalDuration", "Lmyobfuscated/m20/r;", "Lmyobfuscated/m20/r;", "i", "()Lmyobfuscated/m20/r;", "q", "(Lmyobfuscated/m20/r;)V", "size", "", "h", "F", "()F", ApsMetricsDataMap.APSMETRICS_FIELD_PERFORMANCE, "(F)V", "rotation", "", "Z", "k", "()Z", "l", "(Z)V", "isDummy", "_picsart_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class D extends p {

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("path")
    private String path;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("start_time")
    private B startTime;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c(IronSourceConstants.EVENTS_DURATION)
    private B duration;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c("original_duration")
    private B originalDuration;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @c("size")
    private r size;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    @c("rotation")
    private float rotation;

    /* JADX INFO: renamed from: i, reason: from kotlin metadata */
    @c("is_dummy")
    private boolean isDummy;

    public D() {
        super(0);
        this.path = "";
        this.startTime = new B(0);
        this.duration = new B(0);
        this.originalDuration = new B(0);
        this.size = new r(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final B getDuration() {
        return this.duration;
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final B getOriginalDuration() {
        return this.originalDuration;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final String getPath() {
        return this.path;
    }

    /* JADX INFO: renamed from: h, reason: from getter */
    public final float getRotation() {
        return this.rotation;
    }

    /* JADX INFO: renamed from: i, reason: from getter */
    public final r getSize() {
        return this.size;
    }

    /* JADX INFO: renamed from: j, reason: from getter */
    public final B getStartTime() {
        return this.startTime;
    }

    /* JADX INFO: renamed from: k, reason: from getter */
    public final boolean getIsDummy() {
        return this.isDummy;
    }

    public final void l(boolean z) {
        this.isDummy = z;
    }

    public final void m(B b) {
        j.j(b, "<set-?>");
        this.duration = b;
    }

    public final void n(B b) {
        j.j(b, "<set-?>");
        this.originalDuration = b;
    }

    public final void o(String str) {
        j.j(str, "<set-?>");
        this.path = str;
    }

    public final void p(float f) {
        this.rotation = f;
    }

    public final void q(r rVar) {
        this.size = rVar;
    }

    public final void r(B b) {
        j.j(b, "<set-?>");
        this.startTime = b;
    }
}

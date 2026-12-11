package myobfuscated.p1366m20;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.mediationsdk.utils.IronSourceConstants;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: renamed from: myobfuscated.m20.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u000e\n\u0002\u0010\u000e\n\u0002\b\u0006\n\u0002\u0010\u0007\n\u0002\b\u0007\n\u0002\u0010\t\n\u0002\b\b\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003R\"\u0010\u000b\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0005\u0010\u0006\u001a\u0004\b\u0007\u0010\b\"\u0004\b\t\u0010\nR\"\u0010\u000f\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\f\u0010\u0006\u001a\u0004\b\r\u0010\b\"\u0004\b\u000e\u0010\nR\"\u0010\u0012\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\r\u0010\u0006\u001a\u0004\b\u0010\u0010\b\"\u0004\b\u0011\u0010\nR\"\u0010\u0019\u001a\u00020\u00138\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0014\u0010\u0015\u001a\u0004\b\f\u0010\u0016\"\u0004\b\u0017\u0010\u0018R\"\u0010!\u001a\u00020\u001a8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u001b\u0010\u001c\u001a\u0004\b\u001d\u0010\u001e\"\u0004\b\u001f\u0010 R\"\u0010'\u001a\u00020\"8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0010\u0010#\u001a\u0004\b\u0014\u0010$\"\u0004\b%\u0010&R\"\u0010)\u001a\u00020\"8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0007\u0010#\u001a\u0004\b\u001b\u0010$\"\u0004\b(\u0010&¨\u0006*"}, d2 = {"Lmyobfuscated/m20/b;", "Lmyobfuscated/m20/d;", "<init>", "()V", "Lmyobfuscated/m20/B;", "b", "Lmyobfuscated/m20/B;", "h", "()Lmyobfuscated/m20/B;", "o", "(Lmyobfuscated/m20/B;)V", "startTime", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "d", "k", IronSourceConstants.EVENTS_DURATION, "g", "n", "originalDuration", "", "e", "Ljava/lang/String;", "()Ljava/lang/String;", "j", "(Ljava/lang/String;)V", "audioPath", "", InneractiveMediationDefs.GENDER_FEMALE, "F", "i", "()F", ApsMetricsDataMap.APSMETRICS_FIELD_PERFORMANCE, "(F)V", "volume", "", "J", "()J", "l", "(J)V", "fadeIn", "m", "fadeOut", "_picsart_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class C4822b extends AbstractC4824d {

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("start_time")
    private B startTime;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c(IronSourceConstants.EVENTS_DURATION)
    private B duration;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("original_duration")
    private B originalDuration;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("audio_path")
    private String audioPath;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c("volume")
    private float volume;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @c("fade_in")
    private long fadeIn;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    @c("fade_out")
    private long fadeOut;

    public C4822b() {
        super(0);
        this.startTime = new B(0);
        this.duration = new B(0);
        this.originalDuration = new B(0);
        this.audioPath = "";
        this.volume = 1.0f;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getAudioPath() {
        return this.audioPath;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final B getDuration() {
        return this.duration;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final long getFadeIn() {
        return this.fadeIn;
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final long getFadeOut() {
        return this.fadeOut;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final B getOriginalDuration() {
        return this.originalDuration;
    }

    /* JADX INFO: renamed from: h, reason: from getter */
    public final B getStartTime() {
        return this.startTime;
    }

    /* JADX INFO: renamed from: i, reason: from getter */
    public final float getVolume() {
        return this.volume;
    }

    public final void j(String str) {
        j.j(str, "<set-?>");
        this.audioPath = str;
    }

    public final void k(B b) {
        j.j(b, "<set-?>");
        this.duration = b;
    }

    public final void l(long j) {
        this.fadeIn = j;
    }

    public final void m(long j) {
        this.fadeOut = j;
    }

    public final void n(B b) {
        j.j(b, "<set-?>");
        this.originalDuration = b;
    }

    public final void o(B b) {
        j.j(b, "<set-?>");
        this.startTime = b;
    }

    public final void p(float f) {
        this.volume = f;
    }
}

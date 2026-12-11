package myobfuscated.p1148j20;

import android.media.MediaFormat;
import androidx.media3.common.PlaybackException;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.mediationsdk.utils.IronSourceConstants;
import kotlin.Metadata;
import myobfuscated.p1218k20.a;
import myobfuscated.p257Mg.D;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\b\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\f\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0016\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\r\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\fR\u001a\u0010\u0012\u001a\u00020\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\u0010\u001a\u0004\b\u000f\u0010\u0011R$\u0010\u0015\u001a\u00020\u00022\u0006\u0010\u0013\u001a\u00020\u00028\u0006@BX\u0087\u000e¢\u0006\f\n\u0004\b\u0014\u0010\u0004\u001a\u0004\b\u0014\u0010\u0006R\"\u0010\u0019\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0016\u0010\u0004\u001a\u0004\b\u0003\u0010\u0006\"\u0004\b\u0017\u0010\u0018R$\u0010\u001a\u001a\u00020\u00022\u0006\u0010\u0013\u001a\u00020\u00028\u0006@BX\u0087\u000e¢\u0006\f\n\u0004\b\u000b\u0010\u0004\u001a\u0004\b\u0016\u0010\u0006R$\u0010\u001e\u001a\u00020\u001b2\u0006\u0010\u0013\u001a\u00020\u001b8\u0006@BX\u0087\u000e¢\u0006\f\n\u0004\b\u0005\u0010\u001c\u001a\u0004\b\t\u0010\u001d¨\u0006\u001f"}, d2 = {"Lmyobfuscated/j20/b;", "", "", "a", "I", "g", "()I", "trackId", "", "b", "Ljava/lang/String;", InneractiveMediationDefs.GENDER_FEMALE, "()Ljava/lang/String;", "mimeType", "Landroid/media/MediaFormat;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Landroid/media/MediaFormat;", "()Landroid/media/MediaFormat;", "format", "value", "d", "frameRate", "e", "h", "(I)V", "bitrate", "iFrameInterval", "Lmyobfuscated/k20/a;", "Lmyobfuscated/k20/a;", "()Lmyobfuscated/k20/a;", IronSourceConstants.EVENTS_DURATION, "_picsart_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public class b {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("track_id")
    private final int trackId;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("mime_type")
    private final String mimeType;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("format")
    private final MediaFormat format;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("frame_rate")
    private int frameRate;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("bitrate")
    private int bitrate;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c("iFrameInterval")
    private int iFrameInterval;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @c(IronSourceConstants.EVENTS_DURATION)
    private a duration;

    public b(MediaFormat mediaFormat, String str, int i) {
        this.trackId = i;
        this.mimeType = str;
        this.format = mediaFormat;
        this.frameRate = 30;
        this.bitrate = 4096000;
        this.iFrameInterval = 5;
        this.duration = new a(0L, 1);
        if (mediaFormat.containsKey("bitrate")) {
            this.bitrate = mediaFormat.getInteger("bitrate");
        }
        if (mediaFormat.containsKey("frame-rate")) {
            this.frameRate = mediaFormat.getInteger("frame-rate");
        }
        if (mediaFormat.containsKey("durationUs")) {
            this.duration = new a(mediaFormat.getLong("durationUs"), PlaybackException.CUSTOM_ERROR_CODE_BASE);
        }
        if (mediaFormat.containsKey("i-frame-interval")) {
            this.iFrameInterval = mediaFormat.getInteger("i-frame-interval");
        }
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final int getBitrate() {
        return this.bitrate;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final a getDuration() {
        return this.duration;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final MediaFormat getFormat() {
        return this.format;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final int getFrameRate() {
        return this.frameRate;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final int getIFrameInterval() {
        return this.iFrameInterval;
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final String getMimeType() {
        return this.mimeType;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final int getTrackId() {
        return this.trackId;
    }

    public final void h(int i) {
        this.bitrate = i;
    }

    public String toString() {
        String str = this.mimeType;
        return D.s(this.bitrate, this.iFrameInterval, ", iFrameInterval=", ")", defpackage.c.s(this.frameRate, "MediaTrack(mimeType='", str, "', frameRate=", ", bitrate="));
    }
}

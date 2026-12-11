package myobfuscated.BE;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.X3;
import com.picsart.growth.generationstatus.api.GenerationMediaType;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\n\n\u0002\u0010\u000b\n\u0002\b\u000b\n\u0002\u0010\t\n\u0002\b\u0004\n\u0002\u0010\u0007\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001c\u0010\f\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0004\u001a\u0004\b\b\u0010\u0006R\u001a\u0010\u0011\u001a\u00020\r8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u000e\u001a\u0004\b\u000f\u0010\u0010R\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\u0004\u001a\u0004\b\u0012\u0010\u0006R\u001c\u0010\u0016\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0014\u0010\u0004\u001a\u0004\b\u0015\u0010\u0006R\u001c\u0010\u0018\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\u0004\u001a\u0004\b\u0017\u0010\u0006R\u001a\u0010\u001d\u001a\u00020\u00198\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001a\u0010\u001b\u001a\u0004\b\u000b\u0010\u001cR\u001a\u0010\"\u001a\u00020\u001e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001f\u0010 \u001a\u0004\b\u0014\u0010!¨\u0006#"}, d2 = {"Lmyobfuscated/BE/o;", "", "", "a", "Ljava/lang/String;", "d", "()Ljava/lang/String;", X3.i.I0, "b", "e", "mediaType", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "badgeIcon", "", "Z", "g", "()Z", "useTaskBadge", "getImageCaption", "imageCaption", InneractiveMediationDefs.GENDER_FEMALE, "getVideoCaption", "videoCaption", "getAudioCaption", "audioCaption", "", "h", "J", "()J", "expectedDurationMs", "", "i", "F", "()F", "restartProgress", "_growth_generationstatus_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class o {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(X3.i.I0)
    private final String media;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("media_type")
    private final String mediaType;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("badge_icon")
    private final String badgeIcon;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("use_task_badge")
    private final boolean useTaskBadge;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("image_caption")
    private final String imageCaption;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("video_caption")
    private final String videoCaption;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("audio_caption")
    private final String audioCaption;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("expected_duration_ms")
    private final long expectedDurationMs;

    /* JADX INFO: renamed from: i, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("restart_progress")
    private final float restartProgress;

    public o() {
        this(0);
    }

    public o(int i) {
        this.media = null;
        this.mediaType = null;
        this.badgeIcon = null;
        this.useTaskBadge = false;
        this.imageCaption = null;
        this.videoCaption = null;
        this.audioCaption = null;
        this.expectedDurationMs = 60000L;
        this.restartProgress = 0.5f;
    }

    public final String a(GenerationMediaType generationMediaType) {
        String str;
        myobfuscated.Rk0.j.j(generationMediaType, "mediaType");
        int i = n.a[generationMediaType.ordinal()];
        if (i == 1) {
            str = this.imageCaption;
        } else if (i == 2) {
            str = this.videoCaption;
        } else {
            if (i != 3) {
                throw new NoWhenBranchMatchedException();
            }
            str = this.audioCaption;
        }
        if (str == null || myobfuscated.p581al0.q.Y0(str)) {
            return null;
        }
        return str;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getBadgeIcon() {
        return this.badgeIcon;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final long getExpectedDurationMs() {
        return this.expectedDurationMs;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getMedia() {
        return this.media;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getMediaType() {
        return this.mediaType;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o)) {
            return false;
        }
        o oVar = (o) obj;
        return myobfuscated.Rk0.j.e(this.media, oVar.media) && myobfuscated.Rk0.j.e(this.mediaType, oVar.mediaType) && myobfuscated.Rk0.j.e(this.badgeIcon, oVar.badgeIcon) && this.useTaskBadge == oVar.useTaskBadge && myobfuscated.Rk0.j.e(this.imageCaption, oVar.imageCaption) && myobfuscated.Rk0.j.e(this.videoCaption, oVar.videoCaption) && myobfuscated.Rk0.j.e(this.audioCaption, oVar.audioCaption) && this.expectedDurationMs == oVar.expectedDurationMs && Float.compare(this.restartProgress, oVar.restartProgress) == 0;
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final float getRestartProgress() {
        return this.restartProgress;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final boolean getUseTaskBadge() {
        return this.useTaskBadge;
    }

    public final int hashCode() {
        String str = this.media;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.mediaType;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.badgeIcon;
        int iHashCode3 = (((iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31) + (this.useTaskBadge ? 1231 : 1237)) * 31;
        String str4 = this.imageCaption;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.videoCaption;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.audioCaption;
        int iHashCode6 = (iHashCode5 + (str6 != null ? str6.hashCode() : 0)) * 31;
        long j = this.expectedDurationMs;
        return Float.floatToIntBits(this.restartProgress) + ((iHashCode6 + ((int) (j ^ (j >>> 32)))) * 31);
    }

    public final String toString() {
        String str = this.media;
        String str2 = this.mediaType;
        String str3 = this.badgeIcon;
        boolean z = this.useTaskBadge;
        String str4 = this.imageCaption;
        String str5 = this.videoCaption;
        String str6 = this.audioCaption;
        long j = this.expectedDurationMs;
        float f = this.restartProgress;
        StringBuilder sbS = myobfuscated.p1229k9.d.s("ProgressItemConfig(media=", str, ", mediaType=", str2, ", badgeIcon=");
        AbstractC5560a.x(str3, ", useTaskBadge=", ", imageCaption=", sbS, z);
        myobfuscated.A7.b.B(sbS, str4, ", videoCaption=", str5, ", audioCaption=");
        myobfuscated.D0.b.v(j, str6, ", expectedDurationMs=", sbS);
        sbS.append(", restartProgress=");
        sbS.append(f);
        sbS.append(")");
        return sbS.toString();
    }
}

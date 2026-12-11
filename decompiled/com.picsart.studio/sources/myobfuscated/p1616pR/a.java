package myobfuscated.p1616pR;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\t\n\u0002\u0010\b\n\u0002\b\u0004\b\u0080\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\u0003\u0010\u0006R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\n\u0010\u0006R\u001c\u0010\u000f\u001a\u0004\u0018\u00010\f8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\r\u001a\u0004\b\b\u0010\u000e¨\u0006\u0010"}, d2 = {"Lmyobfuscated/pR/a;", "", "", "a", "Ljava/lang/String;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "()Ljava/lang/String;", "videoIconUrl", "b", "audioIconUrl", "d", "visualIconUrl", "", "Ljava/lang/Integer;", "()Ljava/lang/Integer;", "iconSize", "_editor_replay_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class a {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("video_icon_url")
    private final String videoIconUrl = null;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("audio_icon_url")
    private final String audioIconUrl = null;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("visual_icon_url")
    private final String visualIconUrl = null;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("icon_size")
    private final Integer iconSize = null;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getAudioIconUrl() {
        return this.audioIconUrl;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final Integer getIconSize() {
        return this.iconSize;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getVideoIconUrl() {
        return this.videoIconUrl;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getVisualIconUrl() {
        return this.visualIconUrl;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.videoIconUrl, aVar.videoIconUrl) && j.e(this.audioIconUrl, aVar.audioIconUrl) && j.e(this.visualIconUrl, aVar.visualIconUrl) && j.e(this.iconSize, aVar.iconSize);
    }

    public final int hashCode() {
        String str = this.videoIconUrl;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.audioIconUrl;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.visualIconUrl;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Integer num = this.iconSize;
        return iHashCode3 + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        String str = this.videoIconUrl;
        String str2 = this.audioIconUrl;
        String str3 = this.visualIconUrl;
        Integer num = this.iconSize;
        StringBuilder sbS = d.s("FallbackIconConfig(videoIconUrl=", str, ", audioIconUrl=", str2, ", visualIconUrl=");
        sbS.append(str3);
        sbS.append(", iconSize=");
        sbS.append(num);
        sbS.append(")");
        return sbS.toString();
    }
}

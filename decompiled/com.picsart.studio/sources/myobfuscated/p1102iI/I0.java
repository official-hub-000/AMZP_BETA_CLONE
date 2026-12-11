package myobfuscated.p1102iI;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\b\n\u0002\b\t\n\u0002\u0010\u000b\n\u0002\b\u0006\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\u0003\u0010\u0006R\u001c\u0010\u0010\u001a\u0004\u0018\u00010\f8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\r\u001a\u0004\b\u000e\u0010\u000fR\u001c\u0010\u0011\u001a\u0004\u0018\u00010\f8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\r\u001a\u0004\b\b\u0010\u000f¨\u0006\u0012"}, d2 = {"Lmyobfuscated/iI/I0;", "", "", "a", "Ljava/lang/Integer;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "()Ljava/lang/Integer;", "repeatCount", "b", "d", "visibilityPercentage", "delayBeforeStart", "", "Ljava/lang/Boolean;", "e", "()Ljava/lang/Boolean;", "isVideoEnabled", "onClickOpenVideoMiniApp", "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class I0 {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("repeats_count")
    private final Integer repeatCount;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("visibility_percentage")
    private final Integer visibilityPercentage;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("delay_before_start")
    private final Integer delayBeforeStart;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("video_enabled")
    private final Boolean isVideoEnabled;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("on_click_open_video_miniapp")
    private final Boolean onClickOpenVideoMiniApp;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final Integer getDelayBeforeStart() {
        return this.delayBeforeStart;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final Boolean getOnClickOpenVideoMiniApp() {
        return this.onClickOpenVideoMiniApp;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final Integer getRepeatCount() {
        return this.repeatCount;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final Integer getVisibilityPercentage() {
        return this.visibilityPercentage;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final Boolean getIsVideoEnabled() {
        return this.isVideoEnabled;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof I0)) {
            return false;
        }
        I0 i0 = (I0) obj;
        return j.e(this.repeatCount, i0.repeatCount) && j.e(this.visibilityPercentage, i0.visibilityPercentage) && j.e(this.delayBeforeStart, i0.delayBeforeStart) && j.e(this.isVideoEnabled, i0.isVideoEnabled) && j.e(this.onClickOpenVideoMiniApp, i0.onClickOpenVideoMiniApp);
    }

    public final int hashCode() {
        Integer num = this.repeatCount;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.visibilityPercentage;
        int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.delayBeforeStart;
        int iHashCode3 = (iHashCode2 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Boolean bool = this.isVideoEnabled;
        int iHashCode4 = (iHashCode3 + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.onClickOpenVideoMiniApp;
        return iHashCode4 + (bool2 != null ? bool2.hashCode() : 0);
    }

    public final String toString() {
        Integer num = this.repeatCount;
        Integer num2 = this.visibilityPercentage;
        Integer num3 = this.delayBeforeStart;
        Boolean bool = this.isVideoEnabled;
        Boolean bool2 = this.onClickOpenVideoMiniApp;
        StringBuilder sb = new StringBuilder("MediaPlayerConfigs(repeatCount=");
        sb.append(num);
        sb.append(", visibilityPercentage=");
        sb.append(num2);
        sb.append(", delayBeforeStart=");
        sb.append(num3);
        sb.append(", isVideoEnabled=");
        sb.append(bool);
        sb.append(", onClickOpenVideoMiniApp=");
        return defpackage.c.r(sb, bool2, ")");
    }
}

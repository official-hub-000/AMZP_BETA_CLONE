package myobfuscated.BE;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.X3;
import com.unity3d.services.core.device.MimeTypes;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.EmptyList;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u000b\n\u0002\u0010 \n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\t\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\fR\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\u0010\u001a\u0004\b\u0011\u0010\u0012R\u001c\u0010\u0015\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0014\u0010\u0004\u001a\u0004\b\u000f\u0010\u0006R\u001c\u0010\u001b\u001a\u0004\u0018\u00010\u00168\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0017\u0010\u0018\u001a\u0004\b\u0019\u0010\u001aR\u001c\u0010\u001e\u001a\u0004\u0018\u00010\u00168\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001c\u0010\u0018\u001a\u0004\b\u001d\u0010\u001aR\u001c\u0010!\u001a\u0004\u0018\u00010\u00168\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001f\u0010\u0018\u001a\u0004\b \u0010\u001aR\"\u0010&\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\"8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0011\u0010#\u001a\u0004\b$\u0010%R\"\u0010)\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\"8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b'\u0010#\u001a\u0004\b(\u0010%R\u001c\u0010/\u001a\u0004\u0018\u00010*8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b+\u0010,\u001a\u0004\b-\u0010.R\u001c\u00102\u001a\u0004\u0018\u00010*8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b0\u0010,\u001a\u0004\b1\u0010.¨\u00063"}, d2 = {"Lmyobfuscated/BE/k;", "", "", "a", "Ljava/lang/String;", "getKeyOrNull", "()Ljava/lang/String;", "keyOrNull", "Lmyobfuscated/BE/i;", "b", "Lmyobfuscated/BE/i;", "getJobMatchOrNull", "()Lmyobfuscated/BE/i;", "jobMatchOrNull", "Lmyobfuscated/BE/x;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Lmyobfuscated/BE/x;", "h", "()Lmyobfuscated/BE/x;", "searchFilterOrNull", "d", "badgeIcon", "Lmyobfuscated/Oi/h;", "e", "Lmyobfuscated/Oi/h;", "getTapDeeplinkElement", "()Lmyobfuscated/Oi/h;", "tapDeeplinkElement", InneractiveMediationDefs.GENDER_FEMALE, "getPendingTapDeeplinkElement", "pendingTapDeeplinkElement", "g", "getRetryDeeplinkElement", "retryDeeplinkElement", "", "Ljava/util/List;", "getVideoTaskNameMarkersOrNull", "()Ljava/util/List;", "videoTaskNameMarkersOrNull", "i", "getAudioTaskNameMarkersOrNull", "audioTaskNameMarkersOrNull", "Lmyobfuscated/BE/j;", "j", "Lmyobfuscated/BE/j;", "getVideoMatchOrNull", "()Lmyobfuscated/BE/j;", "videoMatchOrNull", "k", "getAudioMatchOrNull", "audioMatchOrNull", "_growth_generationstatus_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class k {
    public static final List l = myobfuscated.Ck0.l.O(MimeTypes.BASE_TYPE_VIDEO);

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(X3.i.W)
    private final String keyOrNull = null;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("job_match")
    private final i jobMatchOrNull = null;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("search_filter")
    private final x searchFilterOrNull = null;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("badge_icon")
    private final String badgeIcon = null;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("tap_deeplink")
    private final myobfuscated.p294Oi.h tapDeeplinkElement = null;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("pending_tap_deeplink")
    private final myobfuscated.p294Oi.h pendingTapDeeplinkElement = null;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("retry_deeplink")
    private final myobfuscated.p294Oi.h retryDeeplinkElement = null;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("video_task_name_markers")
    private final List<String> videoTaskNameMarkersOrNull = null;

    /* JADX INFO: renamed from: i, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("audio_task_name_markers")
    private final List<String> audioTaskNameMarkersOrNull = null;

    /* JADX INFO: renamed from: j, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("video_match")
    private final j videoMatchOrNull = null;

    /* JADX INFO: renamed from: k, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("audio_match")
    private final j audioMatchOrNull = null;

    public final j a() {
        j jVar = this.audioMatchOrNull;
        if (jVar == null || jVar.a().isEmpty() || jVar.b().isEmpty()) {
            return null;
        }
        return jVar;
    }

    public final List b() {
        List<String> list = this.audioTaskNameMarkersOrNull;
        return list == null ? EmptyList.INSTANCE : list;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getBadgeIcon() {
        return this.badgeIcon;
    }

    public final i d() {
        i iVar = this.jobMatchOrNull;
        return iVar == null ? new i(0) : iVar;
    }

    public final String e() {
        String str = this.keyOrNull;
        return str == null ? "" : str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k)) {
            return false;
        }
        k kVar = (k) obj;
        return myobfuscated.Rk0.j.e(this.keyOrNull, kVar.keyOrNull) && myobfuscated.Rk0.j.e(this.jobMatchOrNull, kVar.jobMatchOrNull) && myobfuscated.Rk0.j.e(this.searchFilterOrNull, kVar.searchFilterOrNull) && myobfuscated.Rk0.j.e(this.badgeIcon, kVar.badgeIcon) && myobfuscated.Rk0.j.e(this.tapDeeplinkElement, kVar.tapDeeplinkElement) && myobfuscated.Rk0.j.e(this.pendingTapDeeplinkElement, kVar.pendingTapDeeplinkElement) && myobfuscated.Rk0.j.e(this.retryDeeplinkElement, kVar.retryDeeplinkElement) && myobfuscated.Rk0.j.e(this.videoTaskNameMarkersOrNull, kVar.videoTaskNameMarkersOrNull) && myobfuscated.Rk0.j.e(this.audioTaskNameMarkersOrNull, kVar.audioTaskNameMarkersOrNull) && myobfuscated.Rk0.j.e(this.videoMatchOrNull, kVar.videoMatchOrNull) && myobfuscated.Rk0.j.e(this.audioMatchOrNull, kVar.audioMatchOrNull);
    }

    public final C2965c f() {
        C2965c c2965cQ0 = myobfuscated.Eg0.g.q0(this.pendingTapDeeplinkElement);
        if (c2965cQ0 != null) {
            if (!c2965cQ0.c()) {
                c2965cQ0 = null;
            }
            if (c2965cQ0 != null) {
                return c2965cQ0;
            }
        }
        return i();
    }

    public final C2965c g() {
        C2965c c2965cQ0 = myobfuscated.Eg0.g.q0(this.retryDeeplinkElement);
        if (c2965cQ0 != null) {
            if (!c2965cQ0.c()) {
                c2965cQ0 = null;
            }
            if (c2965cQ0 != null) {
                return c2965cQ0;
            }
        }
        return i();
    }

    /* JADX INFO: renamed from: h, reason: from getter */
    public final x getSearchFilterOrNull() {
        return this.searchFilterOrNull;
    }

    public final int hashCode() {
        String str = this.keyOrNull;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        i iVar = this.jobMatchOrNull;
        int iHashCode2 = (iHashCode + (iVar == null ? 0 : iVar.hashCode())) * 31;
        x xVar = this.searchFilterOrNull;
        int iHashCode3 = (iHashCode2 + (xVar == null ? 0 : xVar.hashCode())) * 31;
        String str2 = this.badgeIcon;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        myobfuscated.p294Oi.h hVar = this.tapDeeplinkElement;
        int iHashCode5 = (iHashCode4 + (hVar == null ? 0 : hVar.hashCode())) * 31;
        myobfuscated.p294Oi.h hVar2 = this.pendingTapDeeplinkElement;
        int iHashCode6 = (iHashCode5 + (hVar2 == null ? 0 : hVar2.hashCode())) * 31;
        myobfuscated.p294Oi.h hVar3 = this.retryDeeplinkElement;
        int iHashCode7 = (iHashCode6 + (hVar3 == null ? 0 : hVar3.hashCode())) * 31;
        List<String> list = this.videoTaskNameMarkersOrNull;
        int iHashCode8 = (iHashCode7 + (list == null ? 0 : list.hashCode())) * 31;
        List<String> list2 = this.audioTaskNameMarkersOrNull;
        int iHashCode9 = (iHashCode8 + (list2 == null ? 0 : list2.hashCode())) * 31;
        j jVar = this.videoMatchOrNull;
        int iHashCode10 = (iHashCode9 + (jVar == null ? 0 : jVar.hashCode())) * 31;
        j jVar2 = this.audioMatchOrNull;
        return iHashCode10 + (jVar2 != null ? jVar2.hashCode() : 0);
    }

    public final C2965c i() {
        C2965c c2965cQ0 = myobfuscated.Eg0.g.q0(this.tapDeeplinkElement);
        if (c2965cQ0 == null || !c2965cQ0.c()) {
            return null;
        }
        return c2965cQ0;
    }

    public final j j() {
        j jVar = this.videoMatchOrNull;
        if (jVar == null || jVar.a().isEmpty() || jVar.b().isEmpty()) {
            return null;
        }
        return jVar;
    }

    public final List k() {
        List<String> list = this.videoTaskNameMarkersOrNull;
        if (list != null) {
            if (list.isEmpty()) {
                list = null;
            }
            if (list != null) {
                return list;
            }
        }
        return l;
    }

    public final String toString() {
        return "MiniAppConfig(keyOrNull=" + this.keyOrNull + ", jobMatchOrNull=" + this.jobMatchOrNull + ", searchFilterOrNull=" + this.searchFilterOrNull + ", badgeIcon=" + this.badgeIcon + ", tapDeeplinkElement=" + this.tapDeeplinkElement + ", pendingTapDeeplinkElement=" + this.pendingTapDeeplinkElement + ", retryDeeplinkElement=" + this.retryDeeplinkElement + ", videoTaskNameMarkersOrNull=" + this.videoTaskNameMarkersOrNull + ", audioTaskNameMarkersOrNull=" + this.audioTaskNameMarkersOrNull + ", videoMatchOrNull=" + this.videoMatchOrNull + ", audioMatchOrNull=" + this.audioMatchOrNull + ")";
    }
}

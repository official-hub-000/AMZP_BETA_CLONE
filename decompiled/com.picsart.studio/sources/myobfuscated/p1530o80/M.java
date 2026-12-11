package myobfuscated.p1530o80;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.X3;
import kotlin.Metadata;
import myobfuscated.I90.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0006\u001a\u00020\u00028\u0016X\u0097\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0007\u0010\u0004\u001a\u0004\b\b\u0010\u0005R\u001c\u0010\u000f\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\f\u001a\u0004\b\r\u0010\u000eR\u001c\u0010\u0014\u001a\u0004\u0018\u00010\u00108\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0011\u0010\u0012\u001a\u0004\b\u0007\u0010\u0013R\u001c\u0010\u0019\u001a\u0004\u0018\u00010\u00158\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0016\u0010\u0017\u001a\u0004\b\u0016\u0010\u0018R\u001c\u0010\u001d\u001a\u0004\u0018\u00010\u001a8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\r\u0010\u001b\u001a\u0004\b\u0011\u0010\u001cR\u001c\u0010!\u001a\u0004\u0018\u00010\u001e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u001f\u001a\u0004\b\u000b\u0010 ¨\u0006\""}, d2 = {"Lmyobfuscated/o80/M;", "Lmyobfuscated/I90/b;", "", "a", "Ljava/lang/String;", "()Ljava/lang/String;", "screenName", "b", "g", "toolType", "Lmyobfuscated/o80/T;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Lmyobfuscated/o80/T;", InneractiveMediationDefs.GENDER_FEMALE, "()Lmyobfuscated/o80/T;", "timer", "Lmyobfuscated/o80/N;", "d", "Lmyobfuscated/o80/N;", "()Lmyobfuscated/o80/N;", "audioIcon", "Lmyobfuscated/o80/S;", "e", "Lmyobfuscated/o80/S;", "()Lmyobfuscated/o80/S;", X3.i.I0, "Lmyobfuscated/o80/Q;", "Lmyobfuscated/o80/Q;", "()Lmyobfuscated/o80/Q;", X3.i.G0, "Lmyobfuscated/o80/O;", "Lmyobfuscated/o80/O;", "()Lmyobfuscated/o80/O;", "closeButton", "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class M implements b {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("screen_name")
    private final String screenName;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("tool_type")
    private final String toolType;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("timer")
    private final T timer;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("audio_icon")
    private final N audioIcon;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c(X3.i.I0)
    private final S media;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c(X3.i.G0)
    private final Q cta;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @c("close_button")
    private final O closeButton;

    @Override // myobfuscated.I90.b
    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getScreenName() {
        return this.screenName;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final N getAudioIcon() {
        return this.audioIcon;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final O getCloseButton() {
        return this.closeButton;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final Q getCta() {
        return this.cta;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final S getMedia() {
        return this.media;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof M)) {
            return false;
        }
        M m = (M) obj;
        return j.e(this.screenName, m.screenName) && j.e(this.toolType, m.toolType) && j.e(this.timer, m.timer) && j.e(this.audioIcon, m.audioIcon) && j.e(this.media, m.media) && j.e(this.cta, m.cta) && j.e(this.closeButton, m.closeButton);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final T getTimer() {
        return this.timer;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final String getToolType() {
        return this.toolType;
    }

    public final int hashCode() {
        int iHashCode = this.screenName.hashCode() * 31;
        String str = this.toolType;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        T t = this.timer;
        int iHashCode3 = (iHashCode2 + (t == null ? 0 : t.hashCode())) * 31;
        N n = this.audioIcon;
        int iHashCode4 = (iHashCode3 + (n == null ? 0 : n.hashCode())) * 31;
        S s = this.media;
        int iHashCode5 = (iHashCode4 + (s == null ? 0 : s.hashCode())) * 31;
        Q q = this.cta;
        int iHashCode6 = (iHashCode5 + (q == null ? 0 : q.hashCode())) * 31;
        O o = this.closeButton;
        return iHashCode6 + (o != null ? o.hashCode() : 0);
    }

    public final String toString() {
        String str = this.screenName;
        String str2 = this.toolType;
        T t = this.timer;
        N n = this.audioIcon;
        S s = this.media;
        Q q = this.cta;
        O o = this.closeButton;
        StringBuilder sbS = d.s("HouseInterstitialAdModel(screenName=", str, ", toolType=", str2, ", timer=");
        sbS.append(t);
        sbS.append(", audioIcon=");
        sbS.append(n);
        sbS.append(", media=");
        sbS.append(s);
        sbS.append(", cta=");
        sbS.append(q);
        sbS.append(", closeButton=");
        sbS.append(o);
        sbS.append(")");
        return sbS.toString();
    }
}

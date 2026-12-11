package myobfuscated.VT;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import kotlin.Metadata;

/* JADX INFO: renamed from: myobfuscated.VT.x, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\b\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\u0007\n\u0002\b\u0006\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\n\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001a\u0010\u000e\u001a\u00020\u000b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\f\u001a\u0004\b\u0003\u0010\rR\u001a\u0010\u0013\u001a\u00020\u000f8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0010\u0010\u0011\u001a\u0004\b\b\u0010\u0012R\u001c\u0010\u0014\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\u0010\u0010\u0006¨\u0006\u0015"}, d2 = {"Lmyobfuscated/VT/x;", "", "", "a", "Ljava/lang/String;", "e", "()Ljava/lang/String;", "tryButtonTitle", "b", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "premiumTryButtonTitle", "", "Z", "()Z", "crownIconEnabled", "", "d", "F", "()F", "frameInterval", "replayLabel", "_social_sharedinternalcomponents_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class C3923x {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("try_button_title")
    private final String tryButtonTitle;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("premium_try_button_title")
    private final String premiumTryButtonTitle;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("crown_icon_enabled")
    private final boolean crownIconEnabled;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("frame_interval")
    private final float frameInterval;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("replay_label_text")
    private final String replayLabel;

    public C3923x() {
        this(0);
    }

    public C3923x(int i) {
        this.tryButtonTitle = "Replay";
        this.premiumTryButtonTitle = "Replay";
        this.crownIconEnabled = false;
        this.frameInterval = 1.0f;
        this.replayLabel = "";
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final boolean getCrownIconEnabled() {
        return this.crownIconEnabled;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final float getFrameInterval() {
        return this.frameInterval;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getPremiumTryButtonTitle() {
        return this.premiumTryButtonTitle;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getReplayLabel() {
        return this.replayLabel;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getTryButtonTitle() {
        return this.tryButtonTitle;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3923x)) {
            return false;
        }
        C3923x c3923x = (C3923x) obj;
        return myobfuscated.Rk0.j.e(this.tryButtonTitle, c3923x.tryButtonTitle) && myobfuscated.Rk0.j.e(this.premiumTryButtonTitle, c3923x.premiumTryButtonTitle) && this.crownIconEnabled == c3923x.crownIconEnabled && Float.compare(this.frameInterval, c3923x.frameInterval) == 0 && myobfuscated.Rk0.j.e(this.replayLabel, c3923x.replayLabel);
    }

    public final int hashCode() {
        int iJ = myobfuscated.D0.b.j(this.frameInterval, (myobfuscated.A7.b.c(this.tryButtonTitle.hashCode() * 31, 31, this.premiumTryButtonTitle) + (this.crownIconEnabled ? 1231 : 1237)) * 31, 31);
        String str = this.replayLabel;
        return iJ + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        String str = this.tryButtonTitle;
        String str2 = this.premiumTryButtonTitle;
        boolean z = this.crownIconEnabled;
        float f = this.frameInterval;
        String str3 = this.replayLabel;
        StringBuilder sbS = myobfuscated.p1229k9.d.s("FeedReplayConfigApiModel(tryButtonTitle=", str, ", premiumTryButtonTitle=", str2, ", crownIconEnabled=");
        sbS.append(z);
        sbS.append(", frameInterval=");
        sbS.append(f);
        sbS.append(", replayLabel=");
        return myobfuscated.A7.b.r(str3, ")", sbS);
    }
}

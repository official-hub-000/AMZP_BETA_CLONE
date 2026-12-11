package myobfuscated.Z00;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\b\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\f\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u0003\u0010\u000bR\u001c\u0010\u0011\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\u000f\u001a\u0004\b\u000e\u0010\u0010R\u001a\u0010\u0014\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0012\u001a\u0004\b\t\u0010\u0013¨\u0006\u0015"}, d2 = {"Lmyobfuscated/Z00/p;", "", "", "a", "Ljava/lang/Boolean;", "d", "()Ljava/lang/Boolean;", "isSingleHighlight", "Lmyobfuscated/Z00/a;", "b", "Lmyobfuscated/Z00/a;", "()Lmyobfuscated/Z00/a;", "animationConfig", "Lmyobfuscated/Z00/H;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Lmyobfuscated/Z00/H;", "()Lmyobfuscated/Z00/H;", "tooltipConfig", "Z", "()Z", "settingsNavigationEnabled", "_editor_common_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class p {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("is_single_highlight")
    private final Boolean isSingleHighlight;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("animation_config")
    private final C4058a animationConfig;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("tooltip_config")
    private final H tooltipConfig;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("settings_navigation_enabled")
    private final boolean settingsNavigationEnabled;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final C4058a getAnimationConfig() {
        return this.animationConfig;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final boolean getSettingsNavigationEnabled() {
        return this.settingsNavigationEnabled;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final H getTooltipConfig() {
        return this.tooltipConfig;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final Boolean getIsSingleHighlight() {
        return this.isSingleHighlight;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p)) {
            return false;
        }
        p pVar = (p) obj;
        return myobfuscated.Rk0.j.e(this.isSingleHighlight, pVar.isSingleHighlight) && myobfuscated.Rk0.j.e(this.animationConfig, pVar.animationConfig) && myobfuscated.Rk0.j.e(this.tooltipConfig, pVar.tooltipConfig) && this.settingsNavigationEnabled == pVar.settingsNavigationEnabled;
    }

    public final int hashCode() {
        Boolean bool = this.isSingleHighlight;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        C4058a c4058a = this.animationConfig;
        int iHashCode2 = (iHashCode + (c4058a == null ? 0 : c4058a.hashCode())) * 31;
        H h = this.tooltipConfig;
        return ((iHashCode2 + (h != null ? h.hashCode() : 0)) * 31) + (this.settingsNavigationEnabled ? 1231 : 1237);
    }

    public final String toString() {
        return "ObjectSettingsVisibilityConfig(isSingleHighlight=" + this.isSingleHighlight + ", animationConfig=" + this.animationConfig + ", tooltipConfig=" + this.tooltipConfig + ", settingsNavigationEnabled=" + this.settingsNavigationEnabled + ")";
    }
}

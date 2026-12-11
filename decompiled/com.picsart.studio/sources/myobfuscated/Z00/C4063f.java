package myobfuscated.Z00;

import kotlin.Metadata;

/* JADX INFO: renamed from: myobfuscated.Z00.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\t\u001a\u0004\b\b\u0010\n¨\u0006\f"}, d2 = {"Lmyobfuscated/Z00/f;", "", "Lmyobfuscated/Z00/n;", "a", "Lmyobfuscated/Z00/n;", "()Lmyobfuscated/Z00/n;", "floatingButtonConfig", "Lmyobfuscated/Z00/t;", "b", "Lmyobfuscated/Z00/t;", "()Lmyobfuscated/Z00/t;", "pulsingHotspotConfig", "_editor_common_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class C4063f {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("floating_button_config")
    private final n floatingButtonConfig = null;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("pulsing_hotspot_config")
    private final t pulsingHotspotConfig = null;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final n getFloatingButtonConfig() {
        return this.floatingButtonConfig;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final t getPulsingHotspotConfig() {
        return this.pulsingHotspotConfig;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4063f)) {
            return false;
        }
        C4063f c4063f = (C4063f) obj;
        return myobfuscated.Rk0.j.e(this.floatingButtonConfig, c4063f.floatingButtonConfig) && myobfuscated.Rk0.j.e(this.pulsingHotspotConfig, c4063f.pulsingHotspotConfig);
    }

    public final int hashCode() {
        n nVar = this.floatingButtonConfig;
        int iHashCode = (nVar == null ? 0 : nVar.hashCode()) * 31;
        t tVar = this.pulsingHotspotConfig;
        return iHashCode + (tVar != null ? tVar.hashCode() : 0);
    }

    public final String toString() {
        return "BrushVisibilityConfig(floatingButtonConfig=" + this.floatingButtonConfig + ", pulsingHotspotConfig=" + this.pulsingHotspotConfig + ")";
    }
}

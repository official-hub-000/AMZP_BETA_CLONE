package myobfuscated.BE;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0010\b\n\u0002\b\u0004\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0010\t\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\f\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\t\u001a\u0004\b\n\u0010\u000bR\u001c\u0010\u0011\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u000e\u001a\u0004\b\u000f\u0010\u0010R\u001a\u0010\u0016\u001a\u00020\u00128\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0013\u0010\u0014\u001a\u0004\b\u0003\u0010\u0015R\u001c\u0010\u001b\u001a\u0004\u0018\u00010\u00178\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\u0018\u001a\u0004\b\u0019\u0010\u001a¨\u0006\u001c"}, d2 = {"Lmyobfuscated/BE/A;", "", "", "a", "Z", "b", "()Z", "enabled", "", "I", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "()I", "maxDismissCount", "", "Ljava/lang/String;", "e", "()Ljava/lang/String;", "tapDeeplink", "", "d", "J", "()J", "dismissAnimationDurationMs", "Lmyobfuscated/BE/E;", "Lmyobfuscated/BE/E;", "getStatesOrNull", "()Lmyobfuscated/BE/E;", "statesOrNull", "_growth_generationstatus_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class A {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("enabled")
    private final boolean enabled;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("max_dismiss_count")
    private final int maxDismissCount;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("tap_deeplink")
    private final String tapDeeplink;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("dismiss_animation_duration_ms")
    private final long dismissAnimationDurationMs;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("states")
    private final E statesOrNull;

    public A() {
        this(0);
    }

    public A(int i) {
        this.enabled = true;
        this.maxDismissCount = 0;
        this.tapDeeplink = null;
        this.dismissAnimationDurationMs = 320L;
        this.statesOrNull = null;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final long getDismissAnimationDurationMs() {
        return this.dismissAnimationDurationMs;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final boolean getEnabled() {
        return this.enabled;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final int getMaxDismissCount() {
        return this.maxDismissCount;
    }

    public final E d() {
        E e = this.statesOrNull;
        return e == null ? new E(0) : e;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getTapDeeplink() {
        return this.tapDeeplink;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof A)) {
            return false;
        }
        A a = (A) obj;
        return this.enabled == a.enabled && this.maxDismissCount == a.maxDismissCount && myobfuscated.Rk0.j.e(this.tapDeeplink, a.tapDeeplink) && this.dismissAnimationDurationMs == a.dismissAnimationDurationMs && myobfuscated.Rk0.j.e(this.statesOrNull, a.statesOrNull);
    }

    public final int hashCode() {
        int i = (((this.enabled ? 1231 : 1237) * 31) + this.maxDismissCount) * 31;
        String str = this.tapDeeplink;
        int iHashCode = str == null ? 0 : str.hashCode();
        long j = this.dismissAnimationDurationMs;
        int i2 = (((i + iHashCode) * 31) + ((int) (j ^ (j >>> 32)))) * 31;
        E e = this.statesOrNull;
        return i2 + (e != null ? e.hashCode() : 0);
    }

    public final String toString() {
        boolean z = this.enabled;
        int i = this.maxDismissCount;
        String str = this.tapDeeplink;
        long j = this.dismissAnimationDurationMs;
        E e = this.statesOrNull;
        StringBuilder sb = new StringBuilder("WidgetConfig(enabled=");
        sb.append(z);
        sb.append(", maxDismissCount=");
        sb.append(i);
        sb.append(", tapDeeplink=");
        myobfuscated.D0.b.v(j, str, ", dismissAnimationDurationMs=", sb);
        sb.append(", statesOrNull=");
        sb.append(e);
        sb.append(")");
        return sb.toString();
    }
}

package myobfuscated.Z00;

import com.ironsource.mediationsdk.utils.IronSourceConstants;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\b\n\u0002\b\u0006\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006¨\u0006\b"}, d2 = {"Lmyobfuscated/Z00/t;", "", "", "a", "Ljava/lang/Integer;", "getDuration", "()Ljava/lang/Integer;", IronSourceConstants.EVENTS_DURATION, "_editor_common_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class t {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(IronSourceConstants.EVENTS_DURATION)
    private final Integer duration = null;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof t) && myobfuscated.Rk0.j.e(this.duration, ((t) obj).duration);
    }

    public final int hashCode() {
        Integer num = this.duration;
        if (num == null) {
            return 0;
        }
        return num.hashCode();
    }

    public final String toString() {
        return "PulsingHotspotConfig(duration=" + this.duration + ")";
    }
}

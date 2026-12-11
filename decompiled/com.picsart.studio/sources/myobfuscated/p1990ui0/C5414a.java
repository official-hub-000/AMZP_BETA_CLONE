package myobfuscated.p1990ui0;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.p312Pi.c;
import myobfuscated.p791dl0.h0;

/* JADX INFO: renamed from: myobfuscated.ui0.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\b\n\u0002\b\b\n\u0002\u0010\t\n\u0002\b\u0006\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\n\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001a\u0010\u0010\u001a\u00020\u000b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\f\u0010\r\u001a\u0004\b\u000e\u0010\u000f¨\u0006\u0011"}, d2 = {"Lmyobfuscated/ui0/a;", "", "", "a", "I", "getShortTaps", "()I", "shortTaps", "b", "getLongPresses", "longPresses", "", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "J", "getWindowMs", "()J", "windowMs", "_connector_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class C5414a {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("shortTaps")
    private final int shortTaps;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("longPresses")
    private final int longPresses;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("windowMs")
    private final long windowMs;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C5414a)) {
            return false;
        }
        C5414a c5414a = (C5414a) obj;
        return this.shortTaps == c5414a.shortTaps && this.longPresses == c5414a.longPresses && this.windowMs == c5414a.windowMs;
    }

    public final int hashCode() {
        int i = ((this.shortTaps * 31) + this.longPresses) * 31;
        long j = this.windowMs;
        return i + ((int) (j ^ (j >>> 32)));
    }

    public final String toString() {
        return h0.w(this.windowMs, ")", b.v("SettingsAnalyticsGestureInfo(shortTaps=", this.shortTaps, ", longPresses=", this.longPresses, ", windowMs="));
    }
}

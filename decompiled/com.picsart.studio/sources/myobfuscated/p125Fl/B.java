package myobfuscated.p125Fl;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1853so.AbstractC5247p;
import myobfuscated.p294Oi.h;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\t\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0080\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\f\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\t\u0010\u000bR\u001a\u0010\u0010\u001a\u00020\r8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u000e\u001a\u0004\b\u0003\u0010\u000f¨\u0006\u0011"}, d2 = {"Lmyobfuscated/Fl/B;", "", "Lmyobfuscated/Oi/h;", "a", "Lmyobfuscated/Oi/h;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "()Lmyobfuscated/Oi/h;", "settings", "", "b", "J", "()J", "receivedTime", "Lmyobfuscated/Fl/s;", "Lmyobfuscated/Fl/s;", "()Lmyobfuscated/Fl/s;", "attributes", "analytics-android_release"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class B {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("settings")
    private final h settings;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("received_time")
    private final long receivedTime;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("attributes")
    private final s attributes;

    public B(h hVar, long j, s sVar) {
        this.settings = hVar;
        this.receivedTime = j;
        this.attributes = sVar;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final s getAttributes() {
        return this.attributes;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final long getReceivedTime() {
        return this.receivedTime;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final h getSettings() {
        return this.settings;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof B)) {
            return false;
        }
        B b = (B) obj;
        return j.e(this.settings, b.settings) && this.receivedTime == b.receivedTime && j.e(this.attributes, b.attributes);
    }

    public final int hashCode() {
        return this.attributes.hashCode() + ((AbstractC5247p.s(this.receivedTime) + (this.settings.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "TagSetting(settings=" + this.settings + ", receivedTime=" + this.receivedTime + ", attributes=" + this.attributes + ")";
    }
}

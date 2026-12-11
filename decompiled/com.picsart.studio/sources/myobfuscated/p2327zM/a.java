package myobfuscated.p2327zM;

import kotlin.Metadata;
import myobfuscated.p1853so.AbstractC5247p;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0006\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005¨\u0006\u0007"}, d2 = {"Lmyobfuscated/zM/a;", "", "", "a", "Z", "()Z", "enableActivityKillOnLowMemory", "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class a {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("activity_kill_on_low_memory")
    private final boolean enableActivityKillOnLowMemory;

    public a() {
        this(0);
    }

    public a(int i) {
        this.enableActivityKillOnLowMemory = false;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final boolean getEnableActivityKillOnLowMemory() {
        return this.enableActivityKillOnLowMemory;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof a) && this.enableActivityKillOnLowMemory == ((a) obj).enableActivityKillOnLowMemory;
    }

    public final int hashCode() {
        return AbstractC5247p.t(this.enableActivityKillOnLowMemory);
    }

    public final String toString() {
        return AbstractC5247p.y("MemConfig(enableActivityKillOnLowMemory=", ")", this.enableActivityKillOnLowMemory);
    }
}

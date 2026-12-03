package uPp;

import java.util.Set;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes8.dex */
public final class Dsr {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final d2n.j f78234n;
    private final Set rl;

    private Dsr(d2n.j jVar, Set set) {
        this.f78234n = jVar;
        this.rl = set;
    }

    public /* synthetic */ Dsr(d2n.j jVar, Set set, DefaultConstructorMarker defaultConstructorMarker) {
        this(jVar, set);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Dsr)) {
            return false;
        }
        Dsr dsr = (Dsr) obj;
        return Intrinsics.areEqual(this.f78234n, dsr.f78234n) && Intrinsics.areEqual(this.rl, dsr.rl);
    }

    public int hashCode() {
        d2n.j jVar = this.f78234n;
        return ((jVar == null ? 0 : d2n.j.ck(jVar.WPU())) * 31) + this.rl.hashCode();
    }

    public final d2n.j n() {
        return this.f78234n;
    }

    public final Set rl() {
        return this.rl;
    }

    public String toString() {
        return "StreamInfo(duration=" + this.f78234n + ", tracks=" + this.rl + ')';
    }
}

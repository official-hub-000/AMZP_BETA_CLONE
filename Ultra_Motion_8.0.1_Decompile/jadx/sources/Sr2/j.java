package Sr2;

import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes5.dex */
public final class j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final long f13745n;
    private final Object rl;

    private j(long j2, Object obj) {
        this.f13745n = j2;
        this.rl = obj;
    }

    public /* synthetic */ j(long j2, Object obj, DefaultConstructorMarker defaultConstructorMarker) {
        this(j2, obj);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j)) {
            return false;
        }
        j jVar = (j) obj;
        return d2n.Ml.KN(this.f13745n, jVar.f13745n) && Intrinsics.areEqual(this.rl, jVar.rl);
    }

    public int hashCode() {
        int iQie = d2n.Ml.qie(this.f13745n) * 31;
        Object obj = this.rl;
        return iQie + (obj == null ? 0 : obj.hashCode());
    }

    public final Object n() {
        return this.rl;
    }

    public final long rl() {
        return this.f13745n;
    }

    public String toString() {
        return "FMExternalCompositionRequest(currentTime=" + ((Object) d2n.Ml.ck(this.f13745n)) + ", compositionInstruction=" + this.rl + ')';
    }
}

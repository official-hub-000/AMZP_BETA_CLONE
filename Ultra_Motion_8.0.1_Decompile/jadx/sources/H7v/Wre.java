package H7v;

import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes.dex */
public final class Wre {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final long f7576n;
    private final Object rl;

    private Wre(long j2, Object obj) {
        this.f7576n = j2;
        this.rl = obj;
    }

    public /* synthetic */ Wre(long j2, Object obj, DefaultConstructorMarker defaultConstructorMarker) {
        this(j2, obj);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Wre)) {
            return false;
        }
        Wre wre = (Wre) obj;
        return d2n.Ml.KN(this.f7576n, wre.f7576n) && Intrinsics.areEqual(this.rl, wre.rl);
    }

    public int hashCode() {
        int iQie = d2n.Ml.qie(this.f7576n) * 31;
        Object obj = this.rl;
        return iQie + (obj == null ? 0 : obj.hashCode());
    }

    public final long n() {
        return this.f7576n;
    }

    public final Object nr() {
        return this.rl;
    }

    public final Object rl() {
        return this.rl;
    }

    public final long t() {
        return this.f7576n;
    }

    public String toString() {
        return "TimedValue(time=" + ((Object) d2n.Ml.ck(this.f7576n)) + ", value=" + this.rl + ')';
    }
}

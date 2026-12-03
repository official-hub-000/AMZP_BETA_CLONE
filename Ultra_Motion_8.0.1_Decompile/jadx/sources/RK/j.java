package RK;

import Oe.w6;
import d2n.Ml;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes.dex */
public final class j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final long f12468n;
    private final w6 rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final int f12469t;

    private j(long j2, w6 w6Var, int i2) {
        this.f12468n = j2;
        this.rl = w6Var;
        this.f12469t = i2;
    }

    public /* synthetic */ j(long j2, w6 w6Var, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(j2, w6Var, i2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j)) {
            return false;
        }
        j jVar = (j) obj;
        return Ml.KN(this.f12468n, jVar.f12468n) && Intrinsics.areEqual(this.rl, jVar.rl) && this.f12469t == jVar.f12469t;
    }

    public int hashCode() {
        return (((Ml.qie(this.f12468n) * 31) + this.rl.hashCode()) * 31) + Integer.hashCode(this.f12469t);
    }

    public final w6 n() {
        return this.rl;
    }

    public final long rl() {
        return this.f12468n;
    }

    public String toString() {
        return "FrameInfo(time=" + ((Object) Ml.ck(this.f12468n)) + ", size=" + this.rl + ", number=" + this.f12469t + ')';
    }
}

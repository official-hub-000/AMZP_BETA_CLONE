package MoG;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes5.dex */
public final class fuX {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Xo f10548n;
    private final d2n.Wre rl;

    public fuX(Xo item, d2n.Wre range) {
        Intrinsics.checkNotNullParameter(item, "item");
        Intrinsics.checkNotNullParameter(range, "range");
        this.f10548n = item;
        this.rl = range;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fuX)) {
            return false;
        }
        fuX fux = (fuX) obj;
        return Intrinsics.areEqual(this.f10548n, fux.f10548n) && Intrinsics.areEqual(this.rl, fux.rl);
    }

    public int hashCode() {
        return (this.f10548n.hashCode() * 31) + this.rl.hashCode();
    }

    public final Xo n() {
        return this.f10548n;
    }

    public final d2n.Wre rl() {
        return this.rl;
    }

    public String toString() {
        return "FMCompositionBlock(item=" + this.f10548n + ", range=" + this.rl + ')';
    }
}

package Fw3;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes3.dex */
final class fuX {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final d2n.Wre f7039n;
    private final gB.I28 rl;

    public fuX(d2n.Wre range, gB.I28 resource) {
        Intrinsics.checkNotNullParameter(range, "range");
        Intrinsics.checkNotNullParameter(resource, "resource");
        this.f7039n = range;
        this.rl = resource;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fuX)) {
            return false;
        }
        fuX fux = (fuX) obj;
        return Intrinsics.areEqual(this.f7039n, fux.f7039n) && Intrinsics.areEqual(this.rl, fux.rl);
    }

    public int hashCode() {
        return (this.f7039n.hashCode() * 31) + this.rl.hashCode();
    }

    public final d2n.Wre n() {
        return this.f7039n;
    }

    public final gB.I28 rl() {
        return this.rl;
    }

    public String toString() {
        return "ResourceBlock(range=" + this.f7039n + ", resource=" + this.rl + ')';
    }
}

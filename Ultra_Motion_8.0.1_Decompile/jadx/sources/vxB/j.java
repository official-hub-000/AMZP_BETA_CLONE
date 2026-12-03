package vxB;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes4.dex */
public final class j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f78595n;
    private final boolean rl;

    public j(String name, boolean z2) {
        Intrinsics.checkNotNullParameter(name, "name");
        this.f78595n = name;
        this.rl = z2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j)) {
            return false;
        }
        j jVar = (j) obj;
        return Intrinsics.areEqual(this.f78595n, jVar.f78595n) && this.rl == jVar.rl;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v3, types: [int] */
    /* JADX WARN: Type inference failed for: r1v1, types: [int] */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v3 */
    public int hashCode() {
        int iHashCode = this.f78595n.hashCode() * 31;
        boolean z2 = this.rl;
        ?? r2 = z2;
        if (z2) {
            r2 = 1;
        }
        return iHashCode + r2;
    }

    public final String n() {
        return this.f78595n;
    }

    public final boolean rl() {
        return this.rl;
    }

    public String toString() {
        return "GateKeeper(name=" + this.f78595n + ", value=" + this.rl + ')';
    }
}

package KfI;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes9.dex */
public final class l3D {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f9496n;
    private final boolean nr;
    private final int rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final int f9497t;

    public l3D(String processName, int i2, int i3, boolean z2) {
        Intrinsics.checkNotNullParameter(processName, "processName");
        this.f9496n = processName;
        this.rl = i2;
        this.f9497t = i3;
        this.nr = z2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l3D)) {
            return false;
        }
        l3D l3d = (l3D) obj;
        return Intrinsics.areEqual(this.f9496n, l3d.f9496n) && this.rl == l3d.rl && this.f9497t == l3d.f9497t && this.nr == l3d.nr;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v7, types: [int] */
    /* JADX WARN: Type inference failed for: r1v5, types: [int] */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7 */
    public int hashCode() {
        int iHashCode = ((((this.f9496n.hashCode() * 31) + Integer.hashCode(this.rl)) * 31) + Integer.hashCode(this.f9497t)) * 31;
        boolean z2 = this.nr;
        ?? r2 = z2;
        if (z2) {
            r2 = 1;
        }
        return iHashCode + r2;
    }

    public final int n() {
        return this.f9497t;
    }

    public final boolean nr() {
        return this.nr;
    }

    public final int rl() {
        return this.rl;
    }

    public final String t() {
        return this.f9496n;
    }

    public String toString() {
        return "ProcessDetails(processName=" + this.f9496n + ", pid=" + this.rl + ", importance=" + this.f9497t + ", isDefaultProcess=" + this.nr + ')';
    }
}

package b1P;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes10.dex */
public final class n {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final w6 f46927n;
    private final float rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final List f46928t;

    public n(w6 axis, float f3, List guides) {
        Intrinsics.checkNotNullParameter(axis, "axis");
        Intrinsics.checkNotNullParameter(guides, "guides");
        this.f46927n = axis;
        this.rl = f3;
        this.f46928t = guides;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n)) {
            return false;
        }
        n nVar = (n) obj;
        return this.f46927n == nVar.f46927n && Float.compare(this.rl, nVar.rl) == 0 && Intrinsics.areEqual(this.f46928t, nVar.f46928t);
    }

    public int hashCode() {
        return (((this.f46927n.hashCode() * 31) + Float.hashCode(this.rl)) * 31) + this.f46928t.hashCode();
    }

    public final w6 n() {
        return this.f46927n;
    }

    public final float rl() {
        return this.rl;
    }

    public final List t() {
        return this.f46928t;
    }

    public String toString() {
        return "Snap(axis=" + this.f46927n + ", distance=" + this.rl + ", guides=" + this.f46928t + ")";
    }
}

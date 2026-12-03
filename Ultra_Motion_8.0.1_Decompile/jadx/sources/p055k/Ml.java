package p055k;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes9.dex */
public final class Ml {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f73449n;
    private final pq.Ml rl;

    public Ml(String actionKind, pq.Ml info) {
        Intrinsics.checkNotNullParameter(actionKind, "actionKind");
        Intrinsics.checkNotNullParameter(info, "info");
        this.f73449n = actionKind;
        this.rl = info;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Ml)) {
            return false;
        }
        Ml ml = (Ml) obj;
        return Intrinsics.areEqual(this.f73449n, ml.f73449n) && Intrinsics.areEqual(this.rl, ml.rl);
    }

    public int hashCode() {
        return (this.f73449n.hashCode() * 31) + this.rl.hashCode();
    }

    public final String n() {
        return this.f73449n;
    }

    public final pq.Ml rl() {
        return this.rl;
    }

    public String toString() {
        return "AdOrableTrackedEvent(actionKind=" + this.f73449n + ", info=" + this.rl + ")";
    }
}

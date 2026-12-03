package qwH;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes6.dex */
final class K extends co4.Z {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final qf f76337O;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public K(qf padding) {
        super(u.f76429n.n(), padding == qf.ZERO ? 2 : 1, padding == qf.SPACE ? 2 : null);
        Intrinsics.checkNotNullParameter(padding, "padding");
        this.f76337O = padding;
    }

    public boolean equals(Object obj) {
        return (obj instanceof K) && this.f76337O == ((K) obj).f76337O;
    }

    public int hashCode() {
        return this.f76337O.hashCode();
    }
}

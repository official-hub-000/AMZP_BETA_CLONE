package qwH;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes8.dex */
final class Ln extends co4.Z {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final qf f76338O;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Ln(qf padding) {
        super(M.f76342n.nr(), padding == qf.ZERO ? 2 : 1, padding == qf.SPACE ? 2 : null);
        Intrinsics.checkNotNullParameter(padding, "padding");
        this.f76338O = padding;
    }

    public boolean equals(Object obj) {
        return (obj instanceof Ln) && this.f76338O == ((Ln) obj).f76338O;
    }

    public int hashCode() {
        return this.f76338O.hashCode();
    }
}

package qwH;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes6.dex */
final class s4 extends co4.Z {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final qf f76427O;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s4(qf padding) {
        super(M.f76342n.rl(), padding == qf.ZERO ? 2 : 1, padding == qf.SPACE ? 2 : null);
        Intrinsics.checkNotNullParameter(padding, "padding");
        this.f76427O = padding;
    }

    public boolean equals(Object obj) {
        return (obj instanceof s4) && this.f76427O == ((s4) obj).f76427O;
    }

    public int hashCode() {
        return this.f76427O.hashCode();
    }
}

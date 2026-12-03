package qwH;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes8.dex */
final class Z extends co4.Z {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final qf f76359O;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Z(qf padding) {
        super(M.f76342n.t(), padding == qf.ZERO ? 2 : 1, padding == qf.SPACE ? 2 : null);
        Intrinsics.checkNotNullParameter(padding, "padding");
        this.f76359O = padding;
    }

    public boolean equals(Object obj) {
        return (obj instanceof Z) && this.f76359O == ((Z) obj).f76359O;
    }

    public int hashCode() {
        return this.f76359O.hashCode();
    }
}

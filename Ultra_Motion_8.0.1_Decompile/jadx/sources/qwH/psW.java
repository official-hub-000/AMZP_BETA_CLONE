package qwH;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes8.dex */
final class psW extends co4.Z {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final qf f76417O;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public psW(qf padding) {
        super(u.f76429n.rl(), padding == qf.ZERO ? 2 : 1, padding == qf.SPACE ? 2 : null);
        Intrinsics.checkNotNullParameter(padding, "padding");
        this.f76417O = padding;
    }

    public boolean equals(Object obj) {
        return (obj instanceof psW) && this.f76417O == ((psW) obj).f76417O;
    }

    public int hashCode() {
        return this.f76417O.hashCode();
    }
}

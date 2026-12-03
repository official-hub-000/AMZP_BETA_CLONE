package qwH;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes4.dex */
final class Ew extends co4.Z {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final qf f76336O;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Ew(qf padding) {
        super(Dsr.f76329n.t(), padding == qf.ZERO ? 2 : 1, padding == qf.SPACE ? 2 : null);
        Intrinsics.checkNotNullParameter(padding, "padding");
        this.f76336O = padding;
    }

    public boolean equals(Object obj) {
        return (obj instanceof Ew) && this.f76336O == ((Ew) obj).f76336O;
    }

    public int hashCode() {
        return this.f76336O.hashCode();
    }
}

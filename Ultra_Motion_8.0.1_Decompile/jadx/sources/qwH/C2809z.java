package qwH;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: renamed from: qwH.z, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
final class C2809z extends co4.Z {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final qf f76436O;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2809z(qf padding) {
        super(Dsr.f76329n.n(), padding == qf.ZERO ? 2 : 1, padding == qf.SPACE ? 2 : null);
        Intrinsics.checkNotNullParameter(padding, "padding");
        this.f76436O = padding;
    }

    public boolean equals(Object obj) {
        return (obj instanceof C2809z) && this.f76436O == ((C2809z) obj).f76436O;
    }

    public int hashCode() {
        return this.f76436O.hashCode();
    }
}

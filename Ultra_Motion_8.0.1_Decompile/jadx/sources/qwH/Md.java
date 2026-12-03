package qwH;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes8.dex */
public final class Md extends co4.Z {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final qf f76350O;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Md(qf padding) {
        super(u.f76429n.t(), padding == qf.ZERO ? 2 : 1, padding == qf.SPACE ? 2 : null);
        Intrinsics.checkNotNullParameter(padding, "padding");
        this.f76350O = padding;
    }

    public boolean equals(Object obj) {
        return (obj instanceof Md) && this.f76350O == ((Md) obj).f76350O;
    }

    public int hashCode() {
        return this.f76350O.hashCode();
    }
}

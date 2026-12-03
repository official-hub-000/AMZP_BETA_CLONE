package co4;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes3.dex */
public final class I28 implements l3D {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final o f47622n;

    public I28(o directive) {
        Intrinsics.checkNotNullParameter(directive, "directive");
        this.f47622n = directive;
    }

    public boolean equals(Object obj) {
        return (obj instanceof I28) && Intrinsics.areEqual(this.f47622n, ((I28) obj).f47622n);
    }

    public int hashCode() {
        return this.f47622n.hashCode();
    }

    @Override // co4.Xo
    public q6b.I28 n() {
        return this.f47622n.n();
    }

    @Override // co4.Xo
    public stX.eO rl() {
        return this.f47622n.rl();
    }

    public final o t() {
        return this.f47622n;
    }

    public String toString() {
        return "BasicFormatStructure(" + this.f47622n + ')';
    }
}

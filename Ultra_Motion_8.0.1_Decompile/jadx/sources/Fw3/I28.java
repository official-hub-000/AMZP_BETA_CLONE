package Fw3;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes.dex */
public final class I28 implements o {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final kG.I28 f7008n;

    public I28(kG.I28 cause) {
        Intrinsics.checkNotNullParameter(cause, "cause");
        this.f7008n = cause;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof I28) && Intrinsics.areEqual(this.f7008n, ((I28) obj).f7008n);
    }

    public int hashCode() {
        return this.f7008n.hashCode();
    }

    public String toString() {
        return "GIFTextureRenderFailure(cause=" + this.f7008n + ')';
    }
}

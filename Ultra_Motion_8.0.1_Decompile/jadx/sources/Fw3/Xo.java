package Fw3;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes4.dex */
public final class Xo implements o {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final uPp.o f7038n;

    public Xo(uPp.o cause) {
        Intrinsics.checkNotNullParameter(cause, "cause");
        this.f7038n = cause;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof Xo) && Intrinsics.areEqual(this.f7038n, ((Xo) obj).f7038n);
    }

    public int hashCode() {
        return this.f7038n.hashCode();
    }

    public String toString() {
        return "VideoTextureRenderFailure(cause=" + this.f7038n + ')';
    }
}

package fOK;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes3.dex */
public final class Ml {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Object f70704n;

    public Ml(Object cause) {
        Intrinsics.checkNotNullParameter(cause, "cause");
        this.f70704n = cause;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof Ml) && Intrinsics.areEqual(this.f70704n, ((Ml) obj).f70704n);
    }

    public int hashCode() {
        return this.f70704n.hashCode();
    }

    public String toString() {
        return "Unexpected(cause=" + this.f70704n + ')';
    }
}

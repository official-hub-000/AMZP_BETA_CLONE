package kG;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes7.dex */
public final class Ml implements I28, CN3 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Object f73568n;

    public Ml(Object cause) {
        Intrinsics.checkNotNullParameter(cause, "cause");
        this.f73568n = cause;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof Ml) && Intrinsics.areEqual(this.f73568n, ((Ml) obj).f73568n);
    }

    public int hashCode() {
        return this.f73568n.hashCode();
    }

    public String toString() {
        return "Unexpected(cause=" + this.f73568n + ')';
    }
}

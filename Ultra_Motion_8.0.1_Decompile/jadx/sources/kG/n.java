package kG;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes2.dex */
public final class n implements I28, CN3 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f73571n;

    public n(String cause) {
        Intrinsics.checkNotNullParameter(cause, "cause");
        this.f73571n = cause;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof n) && Intrinsics.areEqual(this.f73571n, ((n) obj).f73571n);
    }

    public int hashCode() {
        return this.f73571n.hashCode();
    }

    public String toString() {
        return "MalformedFile(cause=" + this.f73571n + ')';
    }
}

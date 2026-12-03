package t2;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes2.dex */
public final class CN3 implements w6, I28 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final SecurityException f77258n;

    public CN3(SecurityException cause) {
        Intrinsics.checkNotNullParameter(cause, "cause");
        this.f77258n = cause;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof CN3) && Intrinsics.areEqual(this.f77258n, ((CN3) obj).f77258n);
    }

    public int hashCode() {
        return this.f77258n.hashCode();
    }

    public final SecurityException n() {
        return this.f77258n;
    }

    public String toString() {
        return "SecurityError(cause=" + this.f77258n + ')';
    }
}

package N1;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes8.dex */
public final class CN3 implements n {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final SecurityException f10725n;

    public CN3(SecurityException cause) {
        Intrinsics.checkNotNullParameter(cause, "cause");
        this.f10725n = cause;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof CN3) && Intrinsics.areEqual(this.f10725n, ((CN3) obj).f10725n);
    }

    public int hashCode() {
        return this.f10725n.hashCode();
    }

    public final SecurityException n() {
        return this.f10725n;
    }

    public String toString() {
        return "FMSecurityFailure(cause=" + this.f10725n + ')';
    }
}

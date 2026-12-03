package N1;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes10.dex */
public final class Ml implements n {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Object f10727n;

    public Ml(Object cause) {
        Intrinsics.checkNotNullParameter(cause, "cause");
        this.f10727n = cause;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof Ml) && Intrinsics.areEqual(this.f10727n, ((Ml) obj).f10727n);
    }

    public int hashCode() {
        return this.f10727n.hashCode();
    }

    public final Object n() {
        return this.f10727n;
    }

    public String toString() {
        return "FMGenericFailure(cause=" + this.f10727n + ')';
    }
}

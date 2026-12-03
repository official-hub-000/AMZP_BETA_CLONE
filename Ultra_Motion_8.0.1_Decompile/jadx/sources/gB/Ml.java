package gB;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes7.dex */
public final class Ml {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Object f70971n;

    public Ml(Object cause) {
        Intrinsics.checkNotNullParameter(cause, "cause");
        this.f70971n = cause;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof Ml) && Intrinsics.areEqual(this.f70971n, ((Ml) obj).f70971n);
    }

    public int hashCode() {
        return this.f70971n.hashCode();
    }

    public String toString() {
        return "FigureGenerationFailure(cause=" + this.f70971n + ')';
    }
}

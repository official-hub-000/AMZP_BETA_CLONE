package t2;

import java.io.IOException;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes4.dex */
public final class Wre implements I28 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final IOException f77260n;

    public Wre(IOException cause) {
        Intrinsics.checkNotNullParameter(cause, "cause");
        this.f77260n = cause;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof Wre) && Intrinsics.areEqual(this.f77260n, ((Wre) obj).f77260n);
    }

    public int hashCode() {
        return this.f77260n.hashCode();
    }

    public final IOException n() {
        return this.f77260n;
    }

    public String toString() {
        return "GenericIO(cause=" + this.f77260n + ')';
    }
}

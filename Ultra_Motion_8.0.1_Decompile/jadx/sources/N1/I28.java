package N1;

import java.io.IOException;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes5.dex */
public final class I28 implements n {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final IOException f10726n;

    public I28(IOException cause) {
        Intrinsics.checkNotNullParameter(cause, "cause");
        this.f10726n = cause;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof I28) && Intrinsics.areEqual(this.f10726n, ((I28) obj).f10726n);
    }

    public int hashCode() {
        return this.f10726n.hashCode();
    }

    public final IOException n() {
        return this.f10726n;
    }

    public String toString() {
        return "FMIOFailure(cause=" + this.f10726n + ')';
    }
}

package p044f;

import kotlin.jvm.internal.Intrinsics;
import sqD.I28;

/* JADX INFO: loaded from: classes3.dex */
public final class fuX implements I28 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final CN3 f67828n;

    public fuX(CN3 destination) {
        Intrinsics.checkNotNullParameter(destination, "destination");
        this.f67828n = destination;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof fuX) && this.f67828n == ((fuX) obj).f67828n;
    }

    public int hashCode() {
        return this.f67828n.hashCode();
    }

    public final CN3 rl() {
        return this.f67828n;
    }

    public String toString() {
        return "NavigateExperience(destination=" + this.f67828n + ")";
    }
}

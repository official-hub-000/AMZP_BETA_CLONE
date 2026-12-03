package sz;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes8.dex */
public final class j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final n f77211n;

    public j(n volumeShaper) {
        Intrinsics.checkNotNullParameter(volumeShaper, "volumeShaper");
        this.f77211n = volumeShaper;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof j) && Intrinsics.areEqual(this.f77211n, ((j) obj).f77211n);
    }

    public int hashCode() {
        return this.f77211n.hashCode();
    }

    public final n n() {
        return this.f77211n;
    }

    public String toString() {
        return "FMAudibleOptions(volumeShaper=" + this.f77211n + ')';
    }
}

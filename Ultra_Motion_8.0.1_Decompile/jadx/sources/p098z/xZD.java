package p098z;

import android.view.Surface;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes5.dex */
public final class xZD extends fg {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Surface f80167n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xZD(Surface surface) {
        super(null);
        Intrinsics.checkNotNullParameter(surface, "surface");
        this.f80167n = surface;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof xZD) && Intrinsics.areEqual(this.f80167n, ((xZD) obj).f80167n);
    }

    public int hashCode() {
        return this.f80167n.hashCode();
    }

    public final Surface n() {
        return this.f80167n;
    }

    public String toString() {
        return "SurfaceRenderTarget(surface=" + this.f80167n + ")";
    }
}

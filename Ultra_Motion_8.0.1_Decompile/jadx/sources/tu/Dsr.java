package tu;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes8.dex */
public final class Dsr {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final boolean f77700n;
    private final int nr;
    private final String rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final int f77701t;

    public Dsr(boolean z2, String mimeType, int i2, int i3) {
        Intrinsics.checkNotNullParameter(mimeType, "mimeType");
        this.f77700n = z2;
        this.rl = mimeType;
        this.f77701t = i2;
        this.nr = i3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Dsr)) {
            return false;
        }
        Dsr dsr = (Dsr) obj;
        return this.f77700n == dsr.f77700n && Intrinsics.areEqual(this.rl, dsr.rl) && this.f77701t == dsr.f77701t && this.nr == dsr.nr;
    }

    public int hashCode() {
        return (((((Boolean.hashCode(this.f77700n) * 31) + this.rl.hashCode()) * 31) + Integer.hashCode(this.f77701t)) * 31) + Integer.hashCode(this.nr);
    }

    public final boolean n() {
        return this.f77700n;
    }

    public String toString() {
        return "ImageInfo(supported=" + this.f77700n + ", mimeType=" + this.rl + ", width=" + this.f77701t + ", height=" + this.nr + ")";
    }
}

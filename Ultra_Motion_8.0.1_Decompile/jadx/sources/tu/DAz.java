package tu;

import androidx.core.net.Toe.GDEJgAYrPQHfw;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes7.dex */
public final class DAz {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final boolean f77698n;
    private final String rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final String f77699t;

    public DAz(boolean z2, String mimeType, String language) {
        Intrinsics.checkNotNullParameter(mimeType, "mimeType");
        Intrinsics.checkNotNullParameter(language, "language");
        this.f77698n = z2;
        this.rl = mimeType;
        this.f77699t = language;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DAz)) {
            return false;
        }
        DAz dAz = (DAz) obj;
        return this.f77698n == dAz.f77698n && Intrinsics.areEqual(this.rl, dAz.rl) && Intrinsics.areEqual(this.f77699t, dAz.f77699t);
    }

    public int hashCode() {
        return (((Boolean.hashCode(this.f77698n) * 31) + this.rl.hashCode()) * 31) + this.f77699t.hashCode();
    }

    public final boolean n() {
        return this.f77698n;
    }

    public String toString() {
        return GDEJgAYrPQHfw.qmnbzw + this.f77698n + ", mimeType=" + this.rl + ", language=" + this.f77699t + ")";
    }
}

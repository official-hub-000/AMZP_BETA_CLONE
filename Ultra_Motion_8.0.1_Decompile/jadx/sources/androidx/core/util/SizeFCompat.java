package androidx.core.util;

import androidx.annotation.RequiresApi;

/* JADX INFO: loaded from: classes4.dex */
public final class SizeFCompat {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final float f40475n;
    private final float rl;

    @RequiresApi
    private static final class Api21Impl {
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SizeFCompat)) {
            return false;
        }
        SizeFCompat sizeFCompat = (SizeFCompat) obj;
        return sizeFCompat.f40475n == this.f40475n && sizeFCompat.rl == this.rl;
    }

    public int hashCode() {
        return Float.floatToIntBits(this.f40475n) ^ Float.floatToIntBits(this.rl);
    }

    public String toString() {
        return this.f40475n + "x" + this.rl;
    }
}

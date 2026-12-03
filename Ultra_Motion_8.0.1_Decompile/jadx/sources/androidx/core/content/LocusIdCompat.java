package androidx.core.content;

import android.content.LocusId;
import androidx.annotation.RequiresApi;

/* JADX INFO: loaded from: classes2.dex */
public final class LocusIdCompat {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f40125n;
    private final LocusId rl;

    @RequiresApi
    private static class Api29Impl {
    }

    private String n() {
        return this.f40125n.length() + "_chars";
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || LocusIdCompat.class != obj.getClass()) {
            return false;
        }
        LocusIdCompat locusIdCompat = (LocusIdCompat) obj;
        String str = this.f40125n;
        if (str == null) {
            return locusIdCompat.f40125n == null;
        }
        return str.equals(locusIdCompat.f40125n);
    }

    public int hashCode() {
        String str = this.f40125n;
        return 31 + (str == null ? 0 : str.hashCode());
    }

    public LocusId rl() {
        return this.rl;
    }

    public String toString() {
        return "LocusIdCompat[" + n() + "]";
    }
}

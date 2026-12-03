package androidx.core.location;

import android.location.GnssStatus;
import androidx.annotation.RequiresApi;
import androidx.annotation.RestrictTo;
import androidx.core.util.Preconditions;

/* JADX INFO: loaded from: classes6.dex */
@RequiresApi
@RestrictTo
class GnssStatusWrapper extends GnssStatusCompat {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final GnssStatus f40245n;

    @RequiresApi
    static class Api26Impl {
    }

    @RequiresApi
    static class Api30Impl {
    }

    GnssStatusWrapper(Object obj) {
        this.f40245n = (GnssStatus) Preconditions.Uo((GnssStatus) obj);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof GnssStatusWrapper) {
            return this.f40245n.equals(((GnssStatusWrapper) obj).f40245n);
        }
        return false;
    }

    public int hashCode() {
        return this.f40245n.hashCode();
    }
}

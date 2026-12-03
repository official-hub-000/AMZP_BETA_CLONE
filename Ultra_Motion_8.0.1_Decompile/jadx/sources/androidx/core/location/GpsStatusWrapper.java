package androidx.core.location;

import android.location.GpsSatellite;
import android.location.GpsStatus;
import androidx.annotation.RestrictTo;
import androidx.core.util.Preconditions;
import java.util.Iterator;

/* JADX INFO: loaded from: classes5.dex */
@RestrictTo
class GpsStatusWrapper extends GnssStatusCompat {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private GpsSatellite f40246O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final GpsStatus f40247n;
    private int nr;
    private int rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private Iterator f40248t;

    GpsStatusWrapper(GpsStatus gpsStatus) {
        GpsStatus gpsStatus2 = (GpsStatus) Preconditions.Uo(gpsStatus);
        this.f40247n = gpsStatus2;
        this.rl = -1;
        this.f40248t = gpsStatus2.getSatellites().iterator();
        this.nr = -1;
        this.f40246O = null;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof GpsStatusWrapper) {
            return this.f40247n.equals(((GpsStatusWrapper) obj).f40247n);
        }
        return false;
    }

    public int hashCode() {
        return this.f40247n.hashCode();
    }
}

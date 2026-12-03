package androidx.core.app;

import android.app.PendingIntent;
import androidx.annotation.RestrictTo;
import androidx.core.graphics.drawable.IconCompat;
import androidx.versionedparcelable.VersionedParcel;

/* JADX INFO: loaded from: classes9.dex */
@RestrictTo
public class RemoteActionCompatParcelizer {
    public static RemoteActionCompat read(VersionedParcel versionedParcel) {
        RemoteActionCompat remoteActionCompat = new RemoteActionCompat();
        remoteActionCompat.f40105n = (IconCompat) versionedParcel.S(remoteActionCompat.f40105n, 1);
        remoteActionCompat.rl = versionedParcel.qie(remoteActionCompat.rl, 2);
        remoteActionCompat.f40106t = versionedParcel.qie(remoteActionCompat.f40106t, 3);
        remoteActionCompat.nr = (PendingIntent) versionedParcel.r(remoteActionCompat.nr, 4);
        remoteActionCompat.f40104O = versionedParcel.KN(remoteActionCompat.f40104O, 5);
        remoteActionCompat.J2 = versionedParcel.KN(remoteActionCompat.J2, 6);
        return remoteActionCompat;
    }

    public static void write(RemoteActionCompat remoteActionCompat, VersionedParcel versionedParcel) {
        versionedParcel.aYN(false, false);
        versionedParcel.v(remoteActionCompat.f40105n, 1);
        versionedParcel.fD(remoteActionCompat.rl, 2);
        versionedParcel.fD(remoteActionCompat.f40106t, 3);
        versionedParcel.T(remoteActionCompat.nr, 4);
        versionedParcel.nY(remoteActionCompat.f40104O, 5);
        versionedParcel.nY(remoteActionCompat.J2, 6);
    }
}

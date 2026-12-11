package com.google.android.gms.internal.location;

import android.app.PendingIntent;
import android.location.Location;
import android.os.IInterface;
import com.google.android.gms.location.LocationAvailability;
import defpackage.af2;
import defpackage.ce6;
import defpackage.j15;
import defpackage.jn2;
import defpackage.p3;
import defpackage.y63;

/* JADX INFO: loaded from: classes.dex */
public interface zzam extends IInterface {
    void zzd(af2 af2Var, PendingIntent pendingIntent, zzak zzakVar);

    void zze(PendingIntent pendingIntent, zzak zzakVar, String str);

    void zzf(String[] strArr, zzak zzakVar, String str);

    void zzg(ce6 ce6Var, zzak zzakVar);

    void zzh(long j, boolean z, PendingIntent pendingIntent);

    void zzi(p3 p3Var, PendingIntent pendingIntent, jn2 jn2Var);

    void zzj(PendingIntent pendingIntent, jn2 jn2Var);

    void zzk(PendingIntent pendingIntent);

    void zzl(PendingIntent pendingIntent, jn2 jn2Var);

    @Deprecated
    Location zzm();

    Location zzn(String str);

    void zzo(zzbc zzbcVar);

    void zzp(boolean z);

    void zzq(Location location);

    void zzr(zzai zzaiVar);

    LocationAvailability zzs(String str);

    void zzt(y63 y63Var, zzao zzaoVar, String str);

    void zzu(zzl zzlVar);

    void zzv(PendingIntent pendingIntent, j15 j15Var, jn2 jn2Var);
}

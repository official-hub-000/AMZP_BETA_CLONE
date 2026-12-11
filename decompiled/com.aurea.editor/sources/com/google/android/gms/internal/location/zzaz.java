package com.google.android.gms.internal.location;

import android.app.PendingIntent;
import android.content.Context;
import android.location.Location;
import android.os.Looper;
import android.util.Log;
import com.google.android.gms.location.LocationAvailability;
import com.google.android.gms.location.LocationRequest;
import defpackage.af2;
import defpackage.az;
import defpackage.ce6;
import defpackage.e75;
import defpackage.jr3;
import defpackage.l42;
import defpackage.lg2;
import defpackage.mg2;
import defpackage.p3;
import defpackage.qj0;
import defpackage.ql3;
import defpackage.r53;
import defpackage.t53;
import defpackage.y63;
import defpackage.ym;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class zzaz extends zzi {
    private final zzav zzf;

    public zzaz(Context context, Looper looper, lg2 lg2Var, mg2 mg2Var, String str, qj0 qj0Var) {
        super(context, looper, lg2Var, mg2Var, str, qj0Var);
        this.zzf = new zzav(context, this.zze);
    }

    @Override // defpackage.yy, defpackage.fj
    public final void disconnect() {
        synchronized (this.zzf) {
            if (isConnected()) {
                try {
                    this.zzf.zzn();
                    this.zzf.zzo();
                } catch (Exception e) {
                    Log.e("LocationClientImpl", "Client disconnected before listeners could be cleaned up", e);
                }
                super.disconnect();
            } else {
                super.disconnect();
            }
            throw th;
        }
    }

    @Override // defpackage.yy
    public final boolean usesClientTelemetry() {
        return true;
    }

    public final LocationAvailability zzA() {
        return this.zzf.zzc();
    }

    public final void zzB(zzba zzbaVar, t53 t53Var, zzai zzaiVar) {
        synchronized (this.zzf) {
            this.zzf.zze(zzbaVar, t53Var, zzaiVar);
        }
    }

    public final void zzC(LocationRequest locationRequest, t53 t53Var, zzai zzaiVar) {
        synchronized (this.zzf) {
            this.zzf.zzd(locationRequest, t53Var, zzaiVar);
        }
    }

    public final void zzD(zzba zzbaVar, PendingIntent pendingIntent, zzai zzaiVar) {
        this.zzf.zzf(zzbaVar, pendingIntent, zzaiVar);
    }

    public final void zzE(LocationRequest locationRequest, PendingIntent pendingIntent, zzai zzaiVar) {
        this.zzf.zzg(locationRequest, pendingIntent, zzaiVar);
    }

    public final void zzF(r53 r53Var, zzai zzaiVar) {
        this.zzf.zzh(r53Var, zzaiVar);
    }

    public final void zzG(PendingIntent pendingIntent, zzai zzaiVar) {
        this.zzf.zzj(pendingIntent, zzaiVar);
    }

    public final void zzH(r53 r53Var, zzai zzaiVar) {
        this.zzf.zzi(r53Var, zzaiVar);
    }

    public final void zzI(boolean z) {
        this.zzf.zzk(z);
    }

    public final void zzJ(Location location) {
        this.zzf.zzl(location);
    }

    public final void zzK(zzai zzaiVar) {
        this.zzf.zzm(zzaiVar);
    }

    public final void zzL(y63 y63Var, az azVar, String str) {
        checkConnected();
        ql3.p("locationSettingsRequest can't be null nor empty.", y63Var != null);
        ql3.p("listener can't be null.", azVar != null);
        ((zzam) getService()).zzt(y63Var, new zzay(azVar), null);
    }

    public final void zzq(long j, PendingIntent pendingIntent) {
        checkConnected();
        ql3.u(pendingIntent);
        ql3.p("detectionIntervalMillis must be >= 0", j >= 0);
        ((zzam) getService()).zzh(j, true, pendingIntent);
    }

    public final void zzr(p3 p3Var, PendingIntent pendingIntent, az azVar) {
        checkConnected();
        ql3.v(p3Var, "activityTransitionRequest must be specified.");
        ql3.v(pendingIntent, "PendingIntent must be specified.");
        ql3.v(azVar, "ResultHolder not provided.");
        ((zzam) getService()).zzi(p3Var, pendingIntent, new e75(azVar));
    }

    public final void zzs(PendingIntent pendingIntent, az azVar) {
        checkConnected();
        ql3.v(azVar, "ResultHolder not provided.");
        ((zzam) getService()).zzj(pendingIntent, new e75(azVar));
    }

    public final void zzt(PendingIntent pendingIntent) {
        checkConnected();
        ql3.u(pendingIntent);
        ((zzam) getService()).zzk(pendingIntent);
    }

    public final void zzu(PendingIntent pendingIntent, az azVar) {
        checkConnected();
        ql3.v(pendingIntent, "PendingIntent must be specified.");
        ql3.v(azVar, "ResultHolder not provided.");
        ((zzam) getService()).zzl(pendingIntent, new e75(azVar));
    }

    public final void zzv(af2 af2Var, PendingIntent pendingIntent, az azVar) {
        checkConnected();
        ql3.v(af2Var, "geofencingRequest can't be null.");
        ql3.v(pendingIntent, "PendingIntent must be specified.");
        ql3.v(azVar, "ResultHolder not provided.");
        ((zzam) getService()).zzd(af2Var, pendingIntent, new zzaw(azVar));
    }

    public final void zzw(ce6 ce6Var, az azVar) {
        checkConnected();
        ql3.v(ce6Var, "removeGeofencingRequest can't be null.");
        ql3.v(azVar, "ResultHolder not provided.");
        ((zzam) getService()).zzg(ce6Var, new zzax(azVar));
    }

    public final void zzx(PendingIntent pendingIntent, az azVar) {
        checkConnected();
        ql3.v(pendingIntent, "PendingIntent must be specified.");
        ql3.v(azVar, "ResultHolder not provided.");
        ((zzam) getService()).zze(pendingIntent, new zzax(azVar), getContext().getPackageName());
    }

    public final void zzy(List<String> list, az azVar) {
        checkConnected();
        ql3.p("geofenceRequestIds can't be null nor empty.", list != null && list.size() > 0);
        ql3.v(azVar, "ResultHolder not provided.");
        ((zzam) getService()).zzf((String[]) list.toArray(new String[0]), new zzax(azVar), getContext().getPackageName());
    }

    public final Location zzz(String str) {
        l42[] availableFeatures = getAvailableFeatures();
        l42 l42Var = ym.n;
        boolean z = false;
        int length = availableFeatures != null ? availableFeatures.length : 0;
        for (int i = 0; i < length; i++) {
            if (jr3.v(availableFeatures[i], l42Var)) {
                if (i < 0) {
                    break;
                }
                z = true;
                break;
            }
        }
        zzav zzavVar = this.zzf;
        return z ? zzavVar.zza(str) : zzavVar.zzb();
    }
}

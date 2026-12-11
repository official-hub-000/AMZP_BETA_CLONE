package com.google.android.gms.internal.location;

import android.app.PendingIntent;
import android.location.Location;
import android.os.Looper;
import com.google.android.gms.location.LocationAvailability;
import com.google.android.gms.location.LocationRequest;
import defpackage.ng2;
import defpackage.p04;
import defpackage.pj;
import defpackage.ql3;
import defpackage.v63;
import defpackage.w63;
import defpackage.w96;
import defpackage.x63;

/* JADX INFO: loaded from: classes.dex */
public final class zzz {
    public final p04 flushLocations(ng2 ng2Var) {
        return ((w96) ng2Var).b.doWrite(new zzq(this, ng2Var));
    }

    public final Location getLastLocation(ng2 ng2Var) {
        pj pjVar = x63.a;
        ql3.p("GoogleApiClient parameter is required.", ng2Var != null);
        ng2Var.getClass();
        throw new UnsupportedOperationException();
    }

    public final LocationAvailability getLocationAvailability(ng2 ng2Var) {
        pj pjVar = x63.a;
        ql3.p("GoogleApiClient parameter is required.", ng2Var != null);
        ng2Var.getClass();
        throw new UnsupportedOperationException();
    }

    public final p04 removeLocationUpdates(ng2 ng2Var, PendingIntent pendingIntent) {
        return ((w96) ng2Var).b.doWrite(new zzw(this, ng2Var, pendingIntent));
    }

    public final p04 requestLocationUpdates(ng2 ng2Var, LocationRequest locationRequest, w63 w63Var) {
        ql3.v(Looper.myLooper(), "Calling thread must be a prepared Looper thread.");
        return ((w96) ng2Var).b.doWrite(new zzr(this, ng2Var, locationRequest, w63Var));
    }

    public final p04 setMockLocation(ng2 ng2Var, Location location) {
        return ((w96) ng2Var).b.doWrite(new zzp(this, ng2Var, location));
    }

    public final p04 setMockMode(ng2 ng2Var, boolean z) {
        return ((w96) ng2Var).b.doWrite(new zzo(this, ng2Var, z));
    }

    public final p04 removeLocationUpdates(ng2 ng2Var, v63 v63Var) {
        return ((w96) ng2Var).b.doWrite(new zzn(this, ng2Var, v63Var));
    }

    public final p04 removeLocationUpdates(ng2 ng2Var, w63 w63Var) {
        return ((w96) ng2Var).b.doWrite(new zzv(this, ng2Var, w63Var));
    }

    public final p04 requestLocationUpdates(ng2 ng2Var, LocationRequest locationRequest, v63 v63Var, Looper looper) {
        return ((w96) ng2Var).b.doWrite(new zzt(this, ng2Var, locationRequest, v63Var, looper));
    }

    public final p04 requestLocationUpdates(ng2 ng2Var, LocationRequest locationRequest, PendingIntent pendingIntent) {
        return ((w96) ng2Var).b.doWrite(new zzu(this, ng2Var, locationRequest, pendingIntent));
    }

    public final p04 requestLocationUpdates(ng2 ng2Var, LocationRequest locationRequest, w63 w63Var, Looper looper) {
        return ((w96) ng2Var).b.doWrite(new zzs(this, ng2Var, locationRequest, w63Var, looper));
    }
}

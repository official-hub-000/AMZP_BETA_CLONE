package com.google.android.gms.internal.location;

import com.google.android.gms.location.LocationAvailability;
import com.google.android.gms.location.LocationResult;
import defpackage.id6;
import defpackage.t53;

/* JADX INFO: loaded from: classes.dex */
final class zzar extends id6 {
    private final t53 zza;

    public zzar(t53 t53Var) {
        super("com.google.android.gms.location.ILocationCallback");
        this.zza = t53Var;
    }

    public final synchronized void zzc() {
        this.zza.b = null;
    }

    @Override // defpackage.qd6
    public final void zzd(LocationResult locationResult) {
        this.zza.a(new zzap(this, locationResult));
    }

    @Override // defpackage.qd6
    public final void zze(LocationAvailability locationAvailability) {
        this.zza.a(new zzaq(this, locationAvailability));
    }
}

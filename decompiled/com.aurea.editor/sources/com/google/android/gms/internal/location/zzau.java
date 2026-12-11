package com.google.android.gms.internal.location;

import android.location.Location;
import defpackage.sd6;
import defpackage.t53;

/* JADX INFO: loaded from: classes.dex */
final class zzau extends sd6 {
    private final t53 zza;

    public zzau(t53 t53Var) {
        super("com.google.android.gms.location.ILocationListener");
        this.zza = t53Var;
    }

    public final synchronized void zzc() {
        this.zza.b = null;
    }

    @Override // defpackage.ud6
    public final synchronized void zzd(Location location) {
        this.zza.a(new zzat(this, location));
    }
}

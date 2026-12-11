package com.google.android.gms.internal.auth;

import com.google.android.gms.common.api.Status;
import defpackage.td4;
import defpackage.uk4;

/* JADX INFO: loaded from: classes.dex */
final class zzbu implements uk4 {
    private final Status zza;
    private td4 zzb;

    public zzbu(td4 td4Var) {
        this.zzb = td4Var;
        this.zza = Status.e;
    }

    public final td4 getResponse() {
        return this.zzb;
    }

    @Override // defpackage.uk4
    public final Status getStatus() {
        return this.zza;
    }

    public zzbu(Status status) {
        this.zza = status;
    }
}

package com.google.android.gms.internal.auth;

import com.google.android.gms.common.api.Status;
import defpackage.ql3;
import defpackage.uk4;
import javax.annotation.Nonnull;

/* JADX INFO: loaded from: classes.dex */
public final class zzbv implements uk4 {
    private final Status zza;
    private final String zzb;

    public zzbv(@Nonnull Status status) {
        ql3.u(status);
        this.zza = status;
        this.zzb = "";
    }

    public final String getSpatulaHeader() {
        return this.zzb;
    }

    @Override // defpackage.uk4
    public final Status getStatus() {
        return this.zza;
    }

    public zzbv(@Nonnull String str) {
        ql3.u(str);
        this.zzb = str;
        this.zza = Status.e;
    }
}

package com.google.android.gms.internal.location;

import defpackage.az;
import defpackage.ql3;
import defpackage.z63;

/* JADX INFO: loaded from: classes.dex */
final class zzay extends zzan {
    private az zza;

    public zzay(az azVar) {
        ql3.p("listener can't be null.", azVar != null);
        this.zza = azVar;
    }

    @Override // com.google.android.gms.internal.location.zzao
    public final void zzb(z63 z63Var) {
        this.zza.setResult(z63Var);
        this.zza = null;
    }
}

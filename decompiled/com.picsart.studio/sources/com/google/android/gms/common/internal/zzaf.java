package com.google.android.gms.common.internal;

import com.google.android.gms.common.ConnectionResult;

/* JADX INFO: loaded from: classes.dex */
public final class zzaf extends Exception {
    public final ConnectionResult zza;

    public zzaf(ConnectionResult connectionResult) {
        Preconditions.a("ResolvableConnectionException can only be created with a connection result containing a resolution.", connectionResult.v1());
        this.zza = connectionResult;
    }
}

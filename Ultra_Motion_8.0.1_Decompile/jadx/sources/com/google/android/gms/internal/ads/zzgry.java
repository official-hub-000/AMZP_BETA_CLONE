package com.google.android.gms.internal.ads;

import java.io.Serializable;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgry {
    public static zzgru zza(zzgru zzgruVar) {
        if ((zzgruVar instanceof zzgrx) || (zzgruVar instanceof zzgrv)) {
            return zzgruVar;
        }
        return zzgruVar instanceof Serializable ? new zzgrv(zzgruVar) : new zzgrx(zzgruVar);
    }
}

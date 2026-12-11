package com.google.android.gms.internal.ads;

import java.io.Serializable;

/* JADX INFO: loaded from: classes5.dex */
public final class zzgum {
    public static zzguj zza(zzguj zzgujVar) {
        if ((zzgujVar instanceof zzgul) || (zzgujVar instanceof zzguk)) {
            return zzgujVar;
        }
        return zzgujVar instanceof Serializable ? new zzguk(zzgujVar) : new zzgul(zzgujVar);
    }
}

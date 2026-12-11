package com.google.android.gms.internal.ads;

import java.util.concurrent.Callable;
import java.util.concurrent.Executor;
import myobfuscated.p1270ki.v;

/* JADX INFO: loaded from: classes5.dex */
public final class zzhce {
    private final boolean zza;
    private final zzgwt zzb;

    public /* synthetic */ zzhce(boolean z, zzgwt zzgwtVar, byte[] bArr) {
        this.zza = z;
        this.zzb = zzgwtVar;
    }

    public final v zza(Callable callable, Executor executor) {
        return new zzhbt(this.zzb, this.zza, executor, callable);
    }
}

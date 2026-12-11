package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.RemoteException;
import com.google.android.gms.dynamic.ObjectWrapper;

/* JADX INFO: loaded from: classes5.dex */
public final class zzebr implements zzebc {
    private final long zza;
    private final zzebg zzb;
    private final zzfke zzc;

    public zzebr(long j, Context context, zzebg zzebgVar, zzcnq zzcnqVar, String str) {
        this.zza = j;
        this.zzb = zzebgVar;
        zzfkg zzfkgVarZzq = zzcnqVar.zzq();
        zzfkgVarZzq.zzc(context);
        zzfkgVarZzq.zzb(str);
        this.zzc = zzfkgVarZzq.zza().zzb();
    }

    @Override // com.google.android.gms.internal.ads.zzebc
    public final void zza(com.google.android.gms.ads.internal.client.zzm zzmVar) {
        try {
            this.zzc.zzc(zzmVar, new zzebp(this));
        } catch (RemoteException e) {
            int i = com.google.android.gms.ads.internal.util.zze.zza;
            com.google.android.gms.ads.internal.util.client.zzo.zzl("#007 Could not call remote method.", e);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzebc
    public final void zzb() {
        try {
            zzfke zzfkeVar = this.zzc;
            zzfkeVar.zze(new zzebq(this));
            zzfkeVar.zzb(new ObjectWrapper(null));
        } catch (RemoteException e) {
            int i = com.google.android.gms.ads.internal.util.zze.zza;
            com.google.android.gms.ads.internal.util.client.zzo.zzl("#007 Could not call remote method.", e);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzebc
    public final void zzc() {
    }

    public final /* synthetic */ long zzd() {
        return this.zza;
    }

    public final /* synthetic */ zzebg zze() {
        return this.zzb;
    }
}

package com.google.android.gms.ads.internal.client;

import android.app.Activity;
import android.os.RemoteException;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.ads.zzbix;
import com.google.android.gms.internal.ads.zzbzh;
import com.google.android.gms.internal.ads.zzbzl;
import com.google.android.gms.internal.ads.zzcaf;
import com.google.android.gms.internal.ads.zzcah;

/* JADX INFO: loaded from: classes4.dex */
final class zzac extends zzax {
    public final /* synthetic */ Activity b;
    public final /* synthetic */ zzaw c;

    public zzac(zzaw zzawVar, Activity activity) {
        this.b = activity;
        this.c = zzawVar;
    }

    @Override // com.google.android.gms.ads.internal.client.zzax
    public final /* bridge */ /* synthetic */ Object zza() {
        zzaw.a(this.b, "ad_overlay");
        return null;
    }

    @Override // com.google.android.gms.ads.internal.client.zzax
    public final Object zzb() throws RemoteException {
        Activity activity = this.b;
        zzbix.zza(activity);
        boolean zBooleanValue = ((Boolean) zzba.zzc().zzd(zzbix.zzmo)).booleanValue();
        zzaw zzawVar = this.c;
        if (!zBooleanValue) {
            return zzawVar.e.zza(activity);
        }
        try {
            return zzbzh.zzI(((zzbzl) com.google.android.gms.ads.internal.util.client.zzs.zza(activity, "com.google.android.gms.ads.ChimeraAdOverlayCreatorImpl", zzab.a)).zze(new ObjectWrapper(activity)));
        } catch (RemoteException | com.google.android.gms.ads.internal.util.client.zzr | NullPointerException e) {
            zzcah zzcahVarZza = zzcaf.zza(activity.getApplicationContext());
            zzawVar.f = zzcahVarZza;
            zzcahVarZza.zzh(e, "ClientApiBroker.createAdOverlay");
            return null;
        }
    }

    @Override // com.google.android.gms.ads.internal.client.zzax
    public final Object zzc(zzco zzcoVar) throws RemoteException {
        return zzcoVar.zzg(new ObjectWrapper(this.b));
    }
}

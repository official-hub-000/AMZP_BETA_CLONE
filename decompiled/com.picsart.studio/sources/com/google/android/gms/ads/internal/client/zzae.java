package com.google.android.gms.ads.internal.client;

import android.content.Context;
import android.os.RemoteException;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.ads.zzbix;
import com.google.android.gms.internal.ads.zzbvj;
import com.google.android.gms.internal.ads.zzcaf;

/* JADX INFO: loaded from: classes4.dex */
final class zzae extends zzax {
    public final /* synthetic */ Context b;
    public final /* synthetic */ zzbvj c;

    public zzae(zzaw zzawVar, Context context, zzbvj zzbvjVar) {
        this.b = context;
        this.c = zzbvjVar;
    }

    @Override // com.google.android.gms.ads.internal.client.zzax
    public final /* bridge */ /* synthetic */ Object zza() {
        zzaw.a(this.b, "out_of_context_tester");
        return null;
    }

    @Override // com.google.android.gms.ads.internal.client.zzax
    public final Object zzb() throws RemoteException {
        Context context = this.b;
        ObjectWrapper objectWrapper = new ObjectWrapper(context);
        zzbix.zza(context);
        if (((Boolean) zzba.zzc().zzd(zzbix.zzkU)).booleanValue()) {
            try {
                return ((zzdu) com.google.android.gms.ads.internal.util.client.zzs.zza(context, "com.google.android.gms.ads.DynamiteOutOfContextTesterCreatorImpl", zzad.a)).zze(objectWrapper, this.c, 261710000);
            } catch (RemoteException | com.google.android.gms.ads.internal.util.client.zzr | NullPointerException e) {
                zzcaf.zza(context).zzh(e, "ClientApiBroker.getOutOfContextTester");
            }
        }
        return null;
    }

    @Override // com.google.android.gms.ads.internal.client.zzax
    public final Object zzc(zzco zzcoVar) throws RemoteException {
        Context context = this.b;
        ObjectWrapper objectWrapper = new ObjectWrapper(context);
        zzbix.zza(context);
        if (((Boolean) zzba.zzc().zzd(zzbix.zzkU)).booleanValue()) {
            return zzcoVar.zzq(objectWrapper, this.c, 261710000);
        }
        return null;
    }
}

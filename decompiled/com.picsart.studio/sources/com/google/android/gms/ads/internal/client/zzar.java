package com.google.android.gms.ads.internal.client;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.ads.zzbix;
import com.google.android.gms.internal.ads.zzbvj;
import com.google.android.gms.internal.ads.zzcaf;
import com.google.android.gms.internal.ads.zzcah;

/* JADX INFO: loaded from: classes4.dex */
final class zzar extends zzax {
    public final /* synthetic */ Context b;
    public final /* synthetic */ zzbvj c;
    public final /* synthetic */ zzaw d;

    public zzar(zzaw zzawVar, Context context, zzbvj zzbvjVar) {
        this.b = context;
        this.c = zzbvjVar;
        this.d = zzawVar;
    }

    @Override // com.google.android.gms.ads.internal.client.zzax
    public final /* bridge */ /* synthetic */ Object zza() {
        zzaw.a(this.b, "ads_preloader");
        return null;
    }

    @Override // com.google.android.gms.ads.internal.client.zzax
    public final Object zzb() {
        zzch zzcfVar;
        Context context = this.b;
        ObjectWrapper objectWrapper = new ObjectWrapper(context);
        zzbix.zza(context);
        boolean zBooleanValue = ((Boolean) zzba.zzc().zzd(zzbix.zzmo)).booleanValue();
        zzaw zzawVar = this.d;
        zzbvj zzbvjVar = this.c;
        if (!zBooleanValue) {
            return zzawVar.g.zza(context, zzbvjVar);
        }
        try {
            IBinder iBinderZze = ((zzci) com.google.android.gms.ads.internal.util.client.zzs.zza(context, "com.google.android.gms.ads.ChimeraAdPreloaderCreatorImpl", zzaq.a)).zze(objectWrapper, zzbvjVar, 261710000);
            if (iBinderZze == null) {
                zzcfVar = null;
            } else {
                IInterface iInterfaceQueryLocalInterface = iBinderZze.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdPreloader");
                zzcfVar = iInterfaceQueryLocalInterface instanceof zzch ? (zzch) iInterfaceQueryLocalInterface : new zzcf(iBinderZze);
            }
            zzcfVar.zzl(zzbvjVar);
            return zzcfVar;
        } catch (RemoteException e) {
            e = e;
            zzcah zzcahVarZza = zzcaf.zza(context);
            zzawVar.f = zzcahVarZza;
            zzcahVarZza.zzh(e, "ClientApiBroker.getAdPreloader");
            return null;
        } catch (com.google.android.gms.ads.internal.util.client.zzr e2) {
            e = e2;
            zzcah zzcahVarZza2 = zzcaf.zza(context);
            zzawVar.f = zzcahVarZza2;
            zzcahVarZza2.zzh(e, "ClientApiBroker.getAdPreloader");
            return null;
        } catch (NullPointerException e3) {
            e = e3;
            zzcah zzcahVarZza3 = zzcaf.zza(context);
            zzawVar.f = zzcahVarZza3;
            zzcahVarZza3.zzh(e, "ClientApiBroker.getAdPreloader");
            return null;
        }
    }

    @Override // com.google.android.gms.ads.internal.client.zzax
    public final Object zzc(zzco zzcoVar) throws RemoteException {
        return zzcoVar.zzh(new ObjectWrapper(this.b), this.c, 261710000);
    }
}

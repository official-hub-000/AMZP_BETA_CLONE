package com.google.android.gms.ads.internal.client;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.ads.zzbix;
import com.google.android.gms.internal.ads.zzcaf;
import com.google.android.gms.internal.ads.zzcah;
import j$.util.Objects;

/* JADX INFO: loaded from: classes4.dex */
final class zzat extends zzax {
    public final /* synthetic */ Context b;
    public final /* synthetic */ zzaw c;

    public zzat(zzaw zzawVar, Context context) {
        this.b = context;
        Objects.requireNonNull(zzawVar);
        this.c = zzawVar;
    }

    @Override // com.google.android.gms.ads.internal.client.zzax
    public final /* bridge */ /* synthetic */ Object zza() {
        zzaw.a(this.b, "mobile_ads_settings");
        return new zzfj();
    }

    @Override // com.google.android.gms.ads.internal.client.zzax
    public final Object zzb() throws RemoteException {
        Context context = this.b;
        zzbix.zza(context);
        boolean zBooleanValue = ((Boolean) zzba.zzc().zzd(zzbix.zzmo)).booleanValue();
        zzaw zzawVar = this.c;
        if (!zBooleanValue) {
            return zzawVar.c.zza(context);
        }
        try {
            IBinder iBinderZze = ((zzcz) com.google.android.gms.ads.internal.util.client.zzs.zza(context, "com.google.android.gms.ads.ChimeraMobileAdsSettingManagerCreatorImpl", zzas.a)).zze(new ObjectWrapper(context), 261710000);
            if (iBinderZze == null) {
                return null;
            }
            IInterface iInterfaceQueryLocalInterface = iBinderZze.queryLocalInterface("com.google.android.gms.ads.internal.client.IMobileAdsSettingManager");
            return iInterfaceQueryLocalInterface instanceof zzcy ? (zzcy) iInterfaceQueryLocalInterface : new zzcw(iBinderZze);
        } catch (RemoteException e) {
            e = e;
            zzcah zzcahVarZza = zzcaf.zza(context);
            zzawVar.f = zzcahVarZza;
            zzcahVarZza.zzh(e, "ClientApiBroker.getMobileAdsSettingsManager");
            return null;
        } catch (com.google.android.gms.ads.internal.util.client.zzr e2) {
            e = e2;
            zzcah zzcahVarZza2 = zzcaf.zza(context);
            zzawVar.f = zzcahVarZza2;
            zzcahVarZza2.zzh(e, "ClientApiBroker.getMobileAdsSettingsManager");
            return null;
        } catch (NullPointerException e3) {
            e = e3;
            zzcah zzcahVarZza3 = zzcaf.zza(context);
            zzawVar.f = zzcahVarZza3;
            zzcahVarZza3.zzh(e, "ClientApiBroker.getMobileAdsSettingsManager");
            return null;
        }
    }

    @Override // com.google.android.gms.ads.internal.client.zzax
    public final Object zzc(zzco zzcoVar) throws RemoteException {
        return zzcoVar.zzi(new ObjectWrapper(this.b), 261710000);
    }
}

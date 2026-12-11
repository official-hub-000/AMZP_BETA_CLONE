package com.google.android.gms.ads.internal.client;

import android.content.Context;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import com.google.android.gms.dynamite.DynamiteModule;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;
import com.google.android.gms.internal.ads.zzbix;
import com.google.android.gms.internal.ads.zzbks;
import com.google.android.gms.internal.ads.zzblg;

/* JADX INFO: loaded from: classes4.dex */
abstract class zzax {
    public static final zzco a;

    static {
        zzco zzcmVar = null;
        try {
            Object objNewInstance = zzaw.class.getClassLoader().loadClass("com.google.android.gms.ads.internal.ClientApi").getDeclaredConstructor(null).newInstance(null);
            if (objNewInstance instanceof IBinder) {
                IBinder iBinder = (IBinder) objNewInstance;
                IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IClientApi");
                zzcmVar = iInterfaceQueryLocalInterface instanceof zzco ? (zzco) iInterfaceQueryLocalInterface : new zzcm(iBinder, "com.google.android.gms.ads.internal.client.IClientApi");
            } else {
                com.google.android.gms.ads.internal.util.client.zzo.zzi("ClientApi class is not an instance of IBinder.");
            }
        } catch (Exception unused) {
            com.google.android.gms.ads.internal.util.client.zzo.zzi("Failed to instantiate ClientApi class.");
        }
        a = zzcmVar;
    }

    public abstract Object zza();

    public abstract Object zzb();

    public abstract Object zzc(zzco zzcoVar);

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public final Object zzd(Context context, boolean z) {
        boolean z2;
        boolean z3;
        Object objZzb;
        if (z) {
            z2 = z;
        } else {
            zzay.zza();
            if (com.google.android.gms.ads.internal.util.client.zzf.zzz(context, 12451000)) {
                z2 = z;
            } else {
                com.google.android.gms.ads.internal.util.client.zzo.zzd("Google Play Services is not available.");
                z2 = true;
            }
        }
        boolean z4 = false;
        boolean z5 = !(DynamiteModule.a(context, ModuleDescriptor.MODULE_ID) <= DynamiteModule.d(context, ModuleDescriptor.MODULE_ID, false));
        zzbix.zza(context);
        if (((Boolean) zzbks.zza.zze()).booleanValue()) {
            z3 = false;
        } else {
            boolean z6 = z2 | z5;
            if (((Boolean) zzbks.zzb.zze()).booleanValue()) {
                z3 = true;
                z4 = true;
            } else {
                z3 = false;
                z4 = z6;
            }
        }
        zzco zzcoVar = a;
        Object objZzc = null;
        if (z4) {
            if (zzcoVar != null) {
                try {
                    objZzb = zzc(zzcoVar);
                } catch (RemoteException e) {
                    com.google.android.gms.ads.internal.util.client.zzo.zzj("Cannot invoke local loader using ClientApi class.", e);
                    objZzb = null;
                }
                if (objZzb == null && !z3) {
                    try {
                        objZzc = zzb();
                    } catch (RemoteException e2) {
                        com.google.android.gms.ads.internal.util.client.zzo.zzj("Cannot invoke remote loader.", e2);
                    }
                    objZzb = objZzc;
                }
            } else {
                com.google.android.gms.ads.internal.util.client.zzo.zzi("ClientApi class cannot be loaded.");
            }
            objZzb = null;
            if (objZzb == null) {
                objZzc = zzb();
                objZzb = objZzc;
            }
        } else {
            try {
                objZzb = zzb();
            } catch (RemoteException e3) {
                com.google.android.gms.ads.internal.util.client.zzo.zzj("Cannot invoke remote loader.", e3);
                objZzb = null;
            }
            if (objZzb == null) {
                if (zzay.zzh().nextInt(((Long) zzblg.zza.zze()).intValue()) == 0) {
                    Bundle bundle = new Bundle();
                    bundle.putString("action", "dynamite_load");
                    bundle.putInt("is_missing", 1);
                    zzay.zza().zzi(context, zzay.zzg().afmaVersion, "gmob-apps", bundle, true);
                }
            }
            if (objZzb == null) {
                if (zzcoVar != null) {
                    try {
                        objZzc = zzc(zzcoVar);
                    } catch (RemoteException e4) {
                        com.google.android.gms.ads.internal.util.client.zzo.zzj("Cannot invoke local loader using ClientApi class.", e4);
                    }
                } else {
                    com.google.android.gms.ads.internal.util.client.zzo.zzi("ClientApi class cannot be loaded.");
                }
                objZzb = objZzc;
            }
        }
        return objZzb == null ? zza() : objZzb;
    }
}

package com.google.android.gms.ads.internal.client;

import android.content.Context;
import android.os.RemoteException;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.ads.zzbvj;
import com.google.android.gms.internal.ads.zzcew;

/* JADX INFO: loaded from: classes4.dex */
final class zzag extends zzax {
    public final /* synthetic */ Context b;
    public final /* synthetic */ zzbvj c;

    public zzag(zzaw zzawVar, Context context, zzbvj zzbvjVar) {
        this.b = context;
        this.c = zzbvjVar;
    }

    @Override // com.google.android.gms.ads.internal.client.zzax
    public final /* bridge */ /* synthetic */ Object zza() {
        return null;
    }

    @Override // com.google.android.gms.ads.internal.client.zzax
    public final Object zzb() throws RemoteException {
        Context context = this.b;
        try {
            return ((zzcew) com.google.android.gms.ads.internal.util.client.zzs.zza(context, "com.google.android.gms.ads.DynamiteSignalGeneratorCreatorImpl", zzaf.a)).zze(new ObjectWrapper(context), this.c, 261710000);
        } catch (RemoteException | com.google.android.gms.ads.internal.util.client.zzr | NullPointerException unused) {
            return null;
        }
    }

    @Override // com.google.android.gms.ads.internal.client.zzax
    public final Object zzc(zzco zzcoVar) throws RemoteException {
        return zzcoVar.zzn(new ObjectWrapper(this.b), this.c, 261710000);
    }
}

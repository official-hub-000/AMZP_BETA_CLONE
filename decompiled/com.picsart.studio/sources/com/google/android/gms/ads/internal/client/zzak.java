package com.google.android.gms.ads.internal.client;

import android.content.Context;
import android.os.RemoteException;
import com.google.android.gms.ads.h5.OnH5AdsEventListener;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.ads.zzbqu;
import com.google.android.gms.internal.ads.zzbrd;
import com.google.android.gms.internal.ads.zzbrh;
import com.google.android.gms.internal.ads.zzbvj;

/* JADX INFO: loaded from: classes4.dex */
final class zzak extends zzax {
    public final /* synthetic */ Context b;
    public final /* synthetic */ zzbvj c;
    public final /* synthetic */ OnH5AdsEventListener d;

    public zzak(zzaw zzawVar, Context context, zzbvj zzbvjVar, OnH5AdsEventListener onH5AdsEventListener) {
        this.b = context;
        this.c = zzbvjVar;
        this.d = onH5AdsEventListener;
    }

    @Override // com.google.android.gms.ads.internal.client.zzax
    public final /* synthetic */ Object zza() {
        return new zzbrh();
    }

    @Override // com.google.android.gms.ads.internal.client.zzax
    public final Object zzb() throws RemoteException {
        Context context = this.b;
        try {
            return ((zzbrd) com.google.android.gms.ads.internal.util.client.zzs.zza(context, "com.google.android.gms.ads.DynamiteH5AdsManagerCreatorImpl", zzaj.a)).zze(new ObjectWrapper(context), this.c, 261710000, new zzbqu(this.d));
        } catch (RemoteException | com.google.android.gms.ads.internal.util.client.zzr | NullPointerException unused) {
            return null;
        }
    }

    @Override // com.google.android.gms.ads.internal.client.zzax
    public final Object zzc(zzco zzcoVar) throws RemoteException {
        return zzcoVar.zzp(new ObjectWrapper(this.b), this.c, 261710000, new zzbqu(this.d));
    }
}

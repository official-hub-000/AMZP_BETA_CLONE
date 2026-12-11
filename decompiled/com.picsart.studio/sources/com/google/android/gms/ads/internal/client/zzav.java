package com.google.android.gms.ads.internal.client;

import android.content.Context;
import android.os.RemoteException;
import android.widget.FrameLayout;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.ads.zzbix;
import com.google.android.gms.internal.ads.zzbmo;
import com.google.android.gms.internal.ads.zzbms;
import com.google.android.gms.internal.ads.zzcaf;
import com.google.android.gms.internal.ads.zzcah;

/* JADX INFO: loaded from: classes4.dex */
final class zzav extends zzax {
    public final /* synthetic */ FrameLayout b;
    public final /* synthetic */ FrameLayout c;
    public final /* synthetic */ Context d;
    public final /* synthetic */ zzaw e;

    public zzav(zzaw zzawVar, FrameLayout frameLayout, FrameLayout frameLayout2, Context context) {
        this.b = frameLayout;
        this.c = frameLayout2;
        this.d = context;
        this.e = zzawVar;
    }

    @Override // com.google.android.gms.ads.internal.client.zzax
    public final /* bridge */ /* synthetic */ Object zza() {
        zzaw.a(this.d, "native_ad_view_delegate");
        return new zzfk();
    }

    @Override // com.google.android.gms.ads.internal.client.zzax
    public final Object zzb() throws RemoteException {
        Context context = this.d;
        zzbix.zza(context);
        boolean zBooleanValue = ((Boolean) zzba.zzc().zzd(zzbix.zzmo)).booleanValue();
        zzaw zzawVar = this.e;
        FrameLayout frameLayout = this.c;
        FrameLayout frameLayout2 = this.b;
        if (!zBooleanValue) {
            return zzawVar.d.zza(context, frameLayout2, frameLayout);
        }
        try {
            return zzbmo.zzdG(((zzbms) com.google.android.gms.ads.internal.util.client.zzs.zza(context, "com.google.android.gms.ads.ChimeraNativeAdViewDelegateCreatorImpl", zzau.a)).zze(new ObjectWrapper(context), new ObjectWrapper(frameLayout2), new ObjectWrapper(frameLayout), 261710000));
        } catch (RemoteException | com.google.android.gms.ads.internal.util.client.zzr | NullPointerException e) {
            zzcah zzcahVarZza = zzcaf.zza(context);
            zzawVar.f = zzcahVarZza;
            zzcahVarZza.zzh(e, "ClientApiBroker.createNativeAdViewDelegate");
            return null;
        }
    }

    @Override // com.google.android.gms.ads.internal.client.zzax
    public final Object zzc(zzco zzcoVar) throws RemoteException {
        return zzcoVar.zze(new ObjectWrapper(this.b), new ObjectWrapper(this.c));
    }
}

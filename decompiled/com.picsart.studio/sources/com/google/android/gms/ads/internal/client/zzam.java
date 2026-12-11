package com.google.android.gms.ads.internal.client;

import android.content.Context;
import android.os.RemoteException;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.ads.zzbvj;

/* JADX INFO: loaded from: classes4.dex */
final class zzam extends zzax {
    public final /* synthetic */ Context b;
    public final /* synthetic */ zzr c;
    public final /* synthetic */ String d;
    public final /* synthetic */ zzbvj e;
    public final /* synthetic */ zzaw f;

    public zzam(zzaw zzawVar, Context context, zzr zzrVar, String str, zzbvj zzbvjVar) {
        this.b = context;
        this.c = zzrVar;
        this.d = str;
        this.e = zzbvjVar;
        this.f = zzawVar;
    }

    @Override // com.google.android.gms.ads.internal.client.zzax
    public final /* bridge */ /* synthetic */ Object zza() {
        zzaw.a(this.b, "app_open");
        return new zzfh();
    }

    @Override // com.google.android.gms.ads.internal.client.zzax
    public final /* synthetic */ Object zzb() throws RemoteException {
        return this.f.a.zza(this.b, this.c, this.d, this.e, 4);
    }

    @Override // com.google.android.gms.ads.internal.client.zzax
    public final Object zzc(zzco zzcoVar) throws RemoteException {
        return zzcoVar.zzm(new ObjectWrapper(this.b), this.c, this.d, this.e, 261710000);
    }
}

package com.google.android.gms.ads.internal.client;

import android.content.Context;
import android.os.RemoteException;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.ads.zzbvj;
import j$.util.Objects;

/* JADX INFO: loaded from: classes4.dex */
final class zzal extends zzax {
    public final /* synthetic */ Context b;
    public final /* synthetic */ zzr c;
    public final /* synthetic */ String d;
    public final /* synthetic */ zzbvj e;
    public final /* synthetic */ zzaw f;

    public zzal(zzaw zzawVar, Context context, zzr zzrVar, String str, zzbvj zzbvjVar) {
        this.b = context;
        this.c = zzrVar;
        this.d = str;
        this.e = zzbvjVar;
        Objects.requireNonNull(zzawVar);
        this.f = zzawVar;
    }

    @Override // com.google.android.gms.ads.internal.client.zzax
    public final /* bridge */ /* synthetic */ Object zza() {
        zzaw.a(this.b, "banner");
        return new zzfh();
    }

    @Override // com.google.android.gms.ads.internal.client.zzax
    public final /* synthetic */ Object zzb() throws RemoteException {
        return this.f.a.zza(this.b, this.c, this.d, this.e, 1);
    }

    @Override // com.google.android.gms.ads.internal.client.zzax
    public final Object zzc(zzco zzcoVar) throws RemoteException {
        return zzcoVar.zzb(new ObjectWrapper(this.b), this.c, this.d, this.e, 261710000);
    }
}

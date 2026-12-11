package com.google.android.gms.internal.ads;

import android.os.IBinder;
import android.os.IInterface;

/* JADX INFO: loaded from: classes5.dex */
final /* synthetic */ class zzcda implements com.google.android.gms.ads.internal.util.client.zzq {
    static final /* synthetic */ zzcda zza = new zzcda();

    private /* synthetic */ zzcda() {
    }

    @Override // com.google.android.gms.ads.internal.util.client.zzq
    public final /* synthetic */ Object zza(Object obj) {
        IBinder iBinder = (IBinder) obj;
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.rewarded.client.IRewardedAdCreator");
        return iInterfaceQueryLocalInterface instanceof zzcct ? (zzcct) iInterfaceQueryLocalInterface : new zzcct(iBinder);
    }
}

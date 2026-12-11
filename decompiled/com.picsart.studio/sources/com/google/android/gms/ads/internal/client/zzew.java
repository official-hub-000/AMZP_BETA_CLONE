package com.google.android.gms.ads.internal.client;

import android.os.RemoteException;

/* JADX INFO: loaded from: classes4.dex */
public final class zzew extends zzdf {
    public final String a;
    public final String b;

    public zzew(String str, String str2) {
        this.a = str;
        this.b = str2;
    }

    @Override // com.google.android.gms.ads.internal.client.zzdg
    public final String zze() throws RemoteException {
        return this.a;
    }

    @Override // com.google.android.gms.ads.internal.client.zzdg
    public final String zzf() throws RemoteException {
        return this.b;
    }
}

package com.google.android.gms.internal.vision;

import android.os.IInterface;
import android.os.RemoteException;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.vision.barcode.Barcode;

/* JADX INFO: loaded from: classes5.dex */
public interface zzg extends IInterface {
    Barcode[] zza(IObjectWrapper iObjectWrapper, zzp zzpVar) throws RemoteException;

    Barcode[] zzb(IObjectWrapper iObjectWrapper, zzp zzpVar) throws RemoteException;

    void zzm() throws RemoteException;
}

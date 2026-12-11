package com.google.android.gms.vision.face.internal.client;

import android.os.Parcel;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;

/* JADX INFO: loaded from: classes5.dex */
public abstract class zzl extends com.google.android.gms.internal.vision.zza implements zzi {
    public static final /* synthetic */ int a = 0;

    public zzl() {
        super("com.google.android.gms.vision.face.internal.client.INativeFaceDetectorCreator");
    }

    @Override // com.google.android.gms.internal.vision.zza
    public final boolean dispatchTransaction(int i, Parcel parcel, Parcel parcel2, int i2) {
        if (i != 1) {
            return false;
        }
        zzh zzhVarM = m((ObjectWrapper) IObjectWrapper.Stub.a0(parcel.readStrongBinder()), (zzf) com.google.android.gms.internal.vision.zzd.zza(parcel, zzf.CREATOR));
        parcel2.writeNoException();
        com.google.android.gms.internal.vision.zzd.zza(parcel2, zzhVarM);
        return true;
    }
}

package com.google.android.gms.vision.face.internal.client;

import android.os.Parcel;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.vision.zzp;

/* JADX INFO: loaded from: classes5.dex */
public abstract class zzg extends com.google.android.gms.internal.vision.zza implements zzh {
    public zzg() {
        super("com.google.android.gms.vision.face.internal.client.INativeFaceDetector");
    }

    @Override // com.google.android.gms.internal.vision.zza
    public final boolean dispatchTransaction(int i, Parcel parcel, Parcel parcel2, int i2) {
        if (i == 1) {
            FaceParcel[] faceParcelArrE = E((ObjectWrapper) IObjectWrapper.Stub.a0(parcel.readStrongBinder()), (zzp) com.google.android.gms.internal.vision.zzd.zza(parcel, zzp.CREATOR));
            parcel2.writeNoException();
            parcel2.writeTypedArray(faceParcelArrE, 1);
            return true;
        }
        if (i != 2) {
            if (i != 3) {
                return false;
            }
            zzm();
            parcel2.writeNoException();
            return true;
        }
        parcel.readInt();
        boolean zZzd = zzd();
        parcel2.writeNoException();
        com.google.android.gms.internal.vision.zzd.writeBoolean(parcel2, zZzd);
        return true;
    }
}

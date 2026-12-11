package com.facebook.internal;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* JADX INFO: renamed from: com.facebook.internal.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C1254b implements IInterface {
    public final IBinder a;

    public C1254b(IBinder iBinder) {
        this.a = iBinder;
    }

    public final String a0() {
        Parcel parcelObtain = Parcel.obtain();
        myobfuscated.Rk0.j.i(parcelObtain, "obtain()");
        Parcel parcelObtain2 = Parcel.obtain();
        myobfuscated.Rk0.j.i(parcelObtain2, "obtain()");
        try {
            parcelObtain.writeInterfaceToken("com.google.android.gms.ads.identifier.internal.IAdvertisingIdService");
            this.a.transact(1, parcelObtain, parcelObtain2, 0);
            parcelObtain2.readException();
            return parcelObtain2.readString();
        } finally {
            parcelObtain2.recycle();
            parcelObtain.recycle();
        }
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this.a;
    }

    public final boolean b0() {
        Parcel parcelObtain = Parcel.obtain();
        myobfuscated.Rk0.j.i(parcelObtain, "obtain()");
        Parcel parcelObtain2 = Parcel.obtain();
        myobfuscated.Rk0.j.i(parcelObtain2, "obtain()");
        try {
            parcelObtain.writeInterfaceToken("com.google.android.gms.ads.identifier.internal.IAdvertisingIdService");
            parcelObtain.writeInt(1);
            this.a.transact(2, parcelObtain, parcelObtain2, 0);
            parcelObtain2.readException();
            return parcelObtain2.readInt() != 0;
        } finally {
            parcelObtain2.recycle();
            parcelObtain.recycle();
        }
    }
}

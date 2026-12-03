package com.google.android.play.integrity.internal;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* JADX INFO: loaded from: classes10.dex */
public abstract class j implements IInterface {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final IBinder f63379n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final String f63380t;

    protected j(IBinder iBinder, String str) {
        this.f63379n = iBinder;
        this.f63380t = str;
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this.f63379n;
    }

    protected final void eWT(int i2, Parcel parcel) {
        try {
            this.f63379n.transact(i2, parcel, null, 1);
        } finally {
            parcel.recycle();
        }
    }

    protected final Parcel fcU() {
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeInterfaceToken(this.f63380t);
        return parcelObtain;
    }
}

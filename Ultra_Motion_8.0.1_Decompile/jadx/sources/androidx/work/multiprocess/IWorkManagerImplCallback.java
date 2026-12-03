package androidx.work.multiprocess;

import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* JADX INFO: loaded from: classes10.dex */
public interface IWorkManagerImplCallback extends IInterface {

    /* JADX INFO: loaded from: classes9.dex */
    public static class Default implements IWorkManagerImplCallback {
        @Override // android.os.IInterface
        public IBinder asBinder() {
            return null;
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    public static abstract class Stub extends Binder implements IWorkManagerImplCallback {

        /* JADX INFO: loaded from: classes10.dex */
        private static class Proxy implements IWorkManagerImplCallback {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            private IBinder f46864n;

            Proxy(IBinder iBinder) {
                this.f46864n = iBinder;
            }

            @Override // android.os.IInterface
            public IBinder asBinder() {
                return this.f46864n;
            }
        }

        public static IWorkManagerImplCallback fcU(IBinder iBinder) {
            if (iBinder == null) {
                return null;
            }
            IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("androidx.work.multiprocess.IWorkManagerImplCallback");
            return (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof IWorkManagerImplCallback)) ? new Proxy(iBinder) : (IWorkManagerImplCallback) iInterfaceQueryLocalInterface;
        }

        @Override // android.os.IInterface
        public IBinder asBinder() {
            return this;
        }

        @Override // android.os.Binder
        public boolean onTransact(int i2, Parcel parcel, Parcel parcel2, int i3) {
            if (i2 == 1) {
                parcel.enforceInterface("androidx.work.multiprocess.IWorkManagerImplCallback");
                z(parcel.createByteArray());
                return true;
            }
            if (i2 == 2) {
                parcel.enforceInterface("androidx.work.multiprocess.IWorkManagerImplCallback");
                onFailure(parcel.readString());
                return true;
            }
            if (i2 != 1598968902) {
                return super.onTransact(i2, parcel, parcel2, i3);
            }
            parcel2.writeString("androidx.work.multiprocess.IWorkManagerImplCallback");
            return true;
        }
    }

    void onFailure(String str);

    void z(byte[] bArr);
}

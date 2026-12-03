package p079sI;

import android.os.Binder;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes6.dex */
public interface j extends IInterface {

    /* JADX INFO: renamed from: sI.j$j, reason: collision with other inner class name */
    public static abstract class AbstractBinderC1875j extends Binder implements j {

        /* JADX INFO: renamed from: sI.j$j$j, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes10.dex */
        private static class C1876j implements j {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            private IBinder f77016n;

            C1876j(IBinder iBinder) {
                this.f77016n = iBinder;
            }

            @Override // android.os.IInterface
            public IBinder asBinder() {
                return this.f77016n;
            }

            @Override // p079sI.j
            public int xMQ(Bundle bundle) {
                Parcel parcelObtain = Parcel.obtain();
                Parcel parcelObtain2 = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken("com.facebook.ppml.receiver.IReceiverService");
                    n.rl(parcelObtain, bundle, 0);
                    this.f77016n.transact(1, parcelObtain, parcelObtain2, 0);
                    parcelObtain2.readException();
                    return parcelObtain2.readInt();
                } finally {
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                }
            }
        }

        public static j fcU(IBinder iBinder) {
            if (iBinder == null) {
                return null;
            }
            IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.facebook.ppml.receiver.IReceiverService");
            return (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof j)) ? new C1876j(iBinder) : (j) iInterfaceQueryLocalInterface;
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    public static class n {
        /* JADX INFO: Access modifiers changed from: private */
        public static void rl(Parcel parcel, Parcelable parcelable, int i2) {
            if (parcelable == null) {
                parcel.writeInt(0);
            } else {
                parcel.writeInt(1);
                parcelable.writeToParcel(parcel, i2);
            }
        }
    }

    int xMQ(Bundle bundle);
}

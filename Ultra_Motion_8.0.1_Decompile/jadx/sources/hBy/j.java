package hBy;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* JADX INFO: loaded from: classes2.dex */
public abstract class j implements IInterface {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final IBinder f71755n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final String f71756t = "com.google.android.finsky.externalreferrer.IGetInstallReferrerService";

    protected j(IBinder iBinder) {
        this.f71755n = iBinder;
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this.f71755n;
    }

    protected final Parcel eWT(Parcel parcel) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            try {
                this.f71755n.transact(1, parcel, parcelObtain, 0);
                parcelObtain.readException();
                parcel.recycle();
                return parcelObtain;
            } catch (RuntimeException e2) {
                parcelObtain.recycle();
                throw e2;
            }
        } catch (Throwable th) {
            parcel.recycle();
            throw th;
        }
    }

    protected final Parcel fcU() {
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeInterfaceToken(this.f71756t);
        return parcelObtain;
    }
}

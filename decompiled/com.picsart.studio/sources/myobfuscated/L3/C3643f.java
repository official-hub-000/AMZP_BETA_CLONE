package myobfuscated.L3;

import android.os.IBinder;
import android.os.Parcel;

/* JADX INFO: renamed from: myobfuscated.L3.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C3643f implements InterfaceC3644g {
    public IBinder a;

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this.a;
    }

    @Override // myobfuscated.L3.InterfaceC3644g
    public final void i(String[] strArr) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken(InterfaceC3644g.C9);
            parcelObtain.writeStringArray(strArr);
            this.a.transact(1, parcelObtain, null, 1);
        } finally {
            parcelObtain.recycle();
        }
    }
}

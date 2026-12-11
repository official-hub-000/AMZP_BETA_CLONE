package myobfuscated.p2298z;

import android.net.Uri;
import android.os.Binder;
import android.os.Bundle;
import android.os.Handler;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import android.os.Parcel;
import myobfuscated.BX.p;
import myobfuscated.b6.AbstractC4126c;
import myobfuscated.p577ai.t;
import myobfuscated.p733d.a;
import myobfuscated.p733d.b;

/* JADX INFO: loaded from: classes3.dex */
public final class h extends Binder implements b {
    public final Handler a;
    public final /* synthetic */ b b;

    public h(b bVar) {
        this.b = bVar;
        attachInterface(this, b.L9);
        this.a = new Handler(Looper.getMainLooper());
    }

    public static b a0(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface(b.L9);
        if (iInterfaceQueryLocalInterface != null && (iInterfaceQueryLocalInterface instanceof b)) {
            return (b) iInterfaceQueryLocalInterface;
        }
        a aVar = new a();
        aVar.a = iBinder;
        return aVar;
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this;
    }

    @Override // android.os.Binder
    public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        String str = b.L9;
        if (i >= 1 && i <= 16777215) {
            parcel.enforceInterface(str);
        }
        if (i == 1598968902) {
            parcel2.writeString(str);
            return true;
        }
        Handler handler = this.a;
        b bVar = this.b;
        switch (i) {
            case 2:
                int i3 = parcel.readInt();
                Bundle bundle = (Bundle) AbstractC4126c.j(parcel, Bundle.CREATOR);
                if (bVar != null) {
                    handler.post(new p(this, i3, bundle, 7));
                    return true;
                }
                return true;
            case 3:
                String string = parcel.readString();
                Bundle bundle2 = (Bundle) AbstractC4126c.j(parcel, Bundle.CREATOR);
                if (bVar != null) {
                    handler.post(new e(this, string, bundle2, 0));
                    return true;
                }
                return true;
            case 4:
                Bundle bundle3 = (Bundle) AbstractC4126c.j(parcel, Bundle.CREATOR);
                if (bVar != null) {
                    handler.post(new d(this, bundle3, 1));
                }
                parcel2.writeNoException();
                return true;
            case 5:
                String string2 = parcel.readString();
                Bundle bundle4 = (Bundle) AbstractC4126c.j(parcel, Bundle.CREATOR);
                if (bVar != null) {
                    handler.post(new e(this, string2, bundle4, 1));
                }
                parcel2.writeNoException();
                return true;
            case 6:
                int i4 = parcel.readInt();
                Uri uri = (Uri) AbstractC4126c.j(parcel, Uri.CREATOR);
                boolean z = parcel.readInt() != 0;
                Bundle bundle5 = (Bundle) AbstractC4126c.j(parcel, Bundle.CREATOR);
                if (bVar != null) {
                    handler.post(new f(this, i4, uri, z, bundle5));
                    return true;
                }
                return true;
            case 7:
                Bundle bundleExtraCallbackWithResult = bVar == null ? null : bVar.extraCallbackWithResult(parcel.readString(), (Bundle) AbstractC4126c.j(parcel, Bundle.CREATOR));
                parcel2.writeNoException();
                if (bundleExtraCallbackWithResult == null) {
                    parcel2.writeInt(0);
                    return true;
                }
                parcel2.writeInt(1);
                bundleExtraCallbackWithResult.writeToParcel(parcel2, 1);
                return true;
            case 8:
                int i5 = parcel.readInt();
                int i6 = parcel.readInt();
                Bundle bundle6 = (Bundle) AbstractC4126c.j(parcel, Bundle.CREATOR);
                if (bVar != null) {
                    handler.post(new t(this, i5, i6, bundle6));
                    return true;
                }
                return true;
            case 9:
                Bundle bundle7 = (Bundle) AbstractC4126c.j(parcel, Bundle.CREATOR);
                if (bVar != null) {
                    handler.post(new d(this, bundle7, 2));
                    return true;
                }
                return true;
            case 10:
                int i7 = parcel.readInt();
                int i8 = parcel.readInt();
                int i9 = parcel.readInt();
                int i10 = parcel.readInt();
                int i11 = parcel.readInt();
                Bundle bundle8 = (Bundle) AbstractC4126c.j(parcel, Bundle.CREATOR);
                if (bVar != null) {
                    handler.post(new g(this, i7, i8, i9, i10, i11, bundle8));
                    return true;
                }
                return true;
            case 11:
                Bundle bundle9 = (Bundle) AbstractC4126c.j(parcel, Bundle.CREATOR);
                if (bVar != null) {
                    handler.post(new d(this, bundle9, 3));
                    return true;
                }
                return true;
            case 12:
                Bundle bundle10 = (Bundle) AbstractC4126c.j(parcel, Bundle.CREATOR);
                if (bVar != null) {
                    handler.post(new d(this, bundle10, 0));
                    return true;
                }
                return true;
            default:
                return super.onTransact(i, parcel, parcel2, i2);
        }
    }
}

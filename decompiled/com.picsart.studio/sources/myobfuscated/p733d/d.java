package myobfuscated.p733d;

import android.net.Uri;
import android.os.Binder;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.browser.customtabs.a;
import myobfuscated.b6.k;
import myobfuscated.p2298z.h;
import myobfuscated.p2298z.u;

/* JADX INFO: loaded from: classes3.dex */
public abstract class d extends Binder implements e {
    public static final /* synthetic */ int a = 0;

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this;
    }

    @Override // android.os.Binder
    public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        String str = e.M9;
        if (i >= 1 && i <= 16777215) {
            parcel.enforceInterface(str);
        }
        if (i == 1598968902) {
            parcel2.writeString(str);
            return true;
        }
        switch (i) {
            case 2:
                boolean zWarmup = ((a) this).b.warmup(parcel.readLong());
                parcel2.writeNoException();
                parcel2.writeInt(zWarmup ? 1 : 0);
                return true;
            case 3:
                boolean zB0 = ((a) this).b0(h.a0(parcel.readStrongBinder()), null);
                parcel2.writeNoException();
                parcel2.writeInt(zB0 ? 1 : 0);
                return true;
            case 4:
                b bVarA0 = h.a0(parcel.readStrongBinder());
                Uri uri = (Uri) k.i(parcel, Uri.CREATOR);
                Parcelable.Creator creator = Bundle.CREATOR;
                boolean zR = ((a) this).r(bVarA0, uri, (Bundle) k.i(parcel, creator), parcel.createTypedArrayList(creator));
                parcel2.writeNoException();
                parcel2.writeInt(zR ? 1 : 0);
                return true;
            case 5:
                Bundle bundleExtraCommand = ((a) this).b.extraCommand(parcel.readString(), (Bundle) k.i(parcel, Bundle.CREATOR));
                parcel2.writeNoException();
                k.w0(parcel2, bundleExtraCommand, 1);
                return true;
            case 6:
                b bVarA1 = h.a0(parcel.readStrongBinder());
                Bundle bundle = (Bundle) k.i(parcel, Bundle.CREATOR);
                boolean zUpdateVisuals = ((a) this).b.updateVisuals(new u(bVarA1, a.a0(bundle)), bundle);
                parcel2.writeNoException();
                parcel2.writeInt(zUpdateVisuals ? 1 : 0);
                return true;
            case 7:
                boolean zL = ((a) this).L(h.a0(parcel.readStrongBinder()), (Uri) k.i(parcel, Uri.CREATOR));
                parcel2.writeNoException();
                parcel2.writeInt(zL ? 1 : 0);
                return true;
            case 8:
                int iG = ((a) this).G(h.a0(parcel.readStrongBinder()), parcel.readString(), (Bundle) k.i(parcel, Bundle.CREATOR));
                parcel2.writeNoException();
                parcel2.writeInt(iG);
                return true;
            case 9:
                boolean zV = ((a) this).V(h.a0(parcel.readStrongBinder()), parcel.readInt(), (Uri) k.i(parcel, Uri.CREATOR), (Bundle) k.i(parcel, Bundle.CREATOR));
                parcel2.writeNoException();
                parcel2.writeInt(zV ? 1 : 0);
                return true;
            case 10:
                boolean zB1 = ((a) this).b0(h.a0(parcel.readStrongBinder()), a.a0((Bundle) k.i(parcel, Bundle.CREATOR)));
                parcel2.writeNoException();
                parcel2.writeInt(zB1 ? 1 : 0);
                return true;
            case 11:
                boolean zF = ((a) this).F(h.a0(parcel.readStrongBinder()), (Uri) k.i(parcel, Uri.CREATOR), (Bundle) k.i(parcel, Bundle.CREATOR));
                parcel2.writeNoException();
                parcel2.writeInt(zF ? 1 : 0);
                return true;
            case 12:
                b bVarA2 = h.a0(parcel.readStrongBinder());
                Uri uri2 = (Uri) k.i(parcel, Uri.CREATOR);
                int i3 = parcel.readInt();
                Bundle bundle2 = (Bundle) k.i(parcel, Bundle.CREATOR);
                boolean zReceiveFile = ((a) this).b.receiveFile(new u(bVarA2, a.a0(bundle2)), uri2, i3, bundle2);
                parcel2.writeNoException();
                parcel2.writeInt(zReceiveFile ? 1 : 0);
                return true;
            case 13:
                boolean zD = ((a) this).d(h.a0(parcel.readStrongBinder()), (Bundle) k.i(parcel, Bundle.CREATOR));
                parcel2.writeNoException();
                parcel2.writeInt(zD ? 1 : 0);
                return true;
            case 14:
                boolean zA = ((a) this).A(h.a0(parcel.readStrongBinder()), parcel.readStrongBinder(), (Bundle) k.i(parcel, Bundle.CREATOR));
                parcel2.writeNoException();
                parcel2.writeInt(zA ? 1 : 0);
                return true;
            default:
                return super.onTransact(i, parcel, parcel2, i2);
        }
    }
}

package myobfuscated.p2298z;

import android.os.Binder;
import android.os.Bundle;
import android.os.Handler;
import android.os.IBinder;
import android.os.Looper;
import android.os.Parcel;
import myobfuscated.BZ.i;
import myobfuscated.p733d.g;

/* JADX INFO: loaded from: classes3.dex */
public final class s extends Binder implements g {
    public final Handler a;
    public final /* synthetic */ v b;

    public s(v vVar) {
        this.b = vVar;
        attachInterface(this, g.N9);
        this.a = new Handler(Looper.getMainLooper());
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this;
    }

    @Override // myobfuscated.p733d.g
    public final void onGreatestScrollPercentageIncreased(int i, Bundle bundle) {
        this.a.post(new i(this.b, i, bundle, 26));
    }

    @Override // myobfuscated.p733d.g
    public final void onSessionEnded(boolean z, Bundle bundle) {
        this.a.post(new r(this.b, z, bundle, 0));
    }

    @Override // android.os.Binder
    public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        String str = g.N9;
        if (i >= 1 && i <= 16777215) {
            parcel.enforceInterface(str);
        }
        if (i == 1598968902) {
            parcel2.writeString(str);
            return true;
        }
        if (i == 2) {
            onVerticalScrollEvent(parcel.readInt() != 0, (Bundle) (parcel.readInt() != 0 ? Bundle.CREATOR.createFromParcel(parcel) : null));
            return true;
        }
        if (i == 3) {
            onGreatestScrollPercentageIncreased(parcel.readInt(), (Bundle) (parcel.readInt() != 0 ? Bundle.CREATOR.createFromParcel(parcel) : null));
            return true;
        }
        if (i != 4) {
            return super.onTransact(i, parcel, parcel2, i2);
        }
        onSessionEnded(parcel.readInt() != 0, (Bundle) (parcel.readInt() != 0 ? Bundle.CREATOR.createFromParcel(parcel) : null));
        return true;
    }

    @Override // myobfuscated.p733d.g
    public final void onVerticalScrollEvent(boolean z, Bundle bundle) {
        this.a.post(new r(this.b, z, bundle, 1));
    }
}

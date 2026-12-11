package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.internal.common.zza;
import com.google.android.gms.internal.common.zzc;

/* JADX INFO: loaded from: classes.dex */
public final class rg6 extends zza {
    public final hn2 a(ir3 ir3Var, String str, long j) {
        hn2 od6Var;
        Parcel parcelZza = zza();
        zzc.zze(parcelZza, ir3Var);
        parcelZza.writeString(str);
        parcelZza.writeInt(0);
        parcelZza.writeLong(j);
        Parcel parcelZzB = zzB(7, parcelZza);
        IBinder strongBinder = parcelZzB.readStrongBinder();
        int i = ir3.b;
        if (strongBinder == null) {
            od6Var = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.dynamic.IObjectWrapper");
            od6Var = iInterfaceQueryLocalInterface instanceof hn2 ? (hn2) iInterfaceQueryLocalInterface : new od6(strongBinder, "com.google.android.gms.dynamic.IObjectWrapper");
        }
        parcelZzB.recycle();
        return od6Var;
    }
}

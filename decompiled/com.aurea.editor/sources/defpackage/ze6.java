package defpackage;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.util.Log;
import com.google.android.gms.internal.common.zzb;
import com.google.android.gms.internal.common.zzc;

/* JADX INFO: loaded from: classes.dex */
public final class ze6 extends zzb {
    public yy a;
    public final int b;

    public ze6(yy yyVar, int i) {
        super("com.google.android.gms.common.internal.IGmsCallbacks");
        this.a = yyVar;
        this.b = i;
    }

    @Override // com.google.android.gms.internal.common.zzb
    public final boolean zza(int i, Parcel parcel, Parcel parcel2, int i2) {
        int i3 = this.b;
        if (i == 1) {
            int i4 = parcel.readInt();
            IBinder strongBinder = parcel.readStrongBinder();
            Bundle bundle = (Bundle) zzc.zzb(parcel, Bundle.CREATOR);
            zzc.zzf(parcel);
            ql3.v(this.a, "onPostInitComplete can be called only once per call to getRemoteService");
            this.a.onPostInitHandler(i4, strongBinder, bundle, i3);
            this.a = null;
        } else if (i == 2) {
            parcel.readInt();
            zzc.zzf(parcel);
            Log.wtf("GmsClient", "received deprecated onAccountValidationComplete callback, ignoring", new Exception());
        } else {
            if (i != 3) {
                return false;
            }
            int i5 = parcel.readInt();
            IBinder strongBinder2 = parcel.readStrongBinder();
            zf6 zf6Var = (zf6) zzc.zzb(parcel, zf6.CREATOR);
            zzc.zzf(parcel);
            yy yyVar = this.a;
            ql3.v(yyVar, "onPostInitCompleteWithConnectionInfo can be called only once per call togetRemoteService");
            ql3.u(zf6Var);
            yyVar.zzc(zf6Var);
            Bundle bundle2 = zf6Var.a;
            ql3.v(this.a, "onPostInitComplete can be called only once per call to getRemoteService");
            this.a.onPostInitHandler(i5, strongBinder2, bundle2, i3);
            this.a = null;
        }
        parcel2.writeNoException();
        return true;
    }
}

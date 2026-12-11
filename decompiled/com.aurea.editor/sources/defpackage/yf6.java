package defpackage;

import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;
import com.google.android.gms.internal.common.zzb;
import com.google.android.gms.internal.common.zzc;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public abstract class yf6 extends zzb implements IInterface {
    public final int a;

    public yf6(byte[] bArr) {
        super("com.google.android.gms.common.internal.ICertData");
        ql3.q(bArr.length == 25);
        this.a = Arrays.hashCode(bArr);
    }

    public abstract byte[] a();

    public final boolean equals(Object obj) {
        if (obj instanceof yf6) {
            try {
                yf6 yf6Var = (yf6) obj;
                if (yf6Var.a == this.a) {
                    return Arrays.equals(a(), (byte[]) ir3.a(new ir3(yf6Var.a())));
                }
            } catch (RemoteException e) {
                Log.e("GoogleCertificates", "Failed to get Google certificates from remote", e);
                return false;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.a;
    }

    @Override // com.google.android.gms.internal.common.zzb
    public final boolean zza(int i, Parcel parcel, Parcel parcel2, int i2) {
        if (i == 1) {
            ir3 ir3Var = new ir3(a());
            parcel2.writeNoException();
            zzc.zze(parcel2, ir3Var);
            return true;
        }
        if (i != 2) {
            return false;
        }
        parcel2.writeNoException();
        parcel2.writeInt(this.a);
        return true;
    }
}

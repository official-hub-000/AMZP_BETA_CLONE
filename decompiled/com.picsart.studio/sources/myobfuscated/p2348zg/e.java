package myobfuscated.p2348zg;

import android.os.RemoteException;
import android.util.Log;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.internal.zzw;
import com.google.android.gms.common.internal.zzx;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public abstract class e extends zzw {
    public final int b;

    public e(byte[] bArr) {
        Preconditions.b(bArr.length == 25);
        this.b = Arrays.hashCode(bArr);
    }

    public abstract byte[] a0();

    public final boolean equals(Object obj) {
        IObjectWrapper iObjectWrapperZzd;
        if (obj instanceof zzx) {
            try {
                zzx zzxVar = (zzx) obj;
                if (zzxVar.zze() == this.b && (iObjectWrapperZzd = zzxVar.zzd()) != null) {
                    return Arrays.equals(a0(), (byte[]) ObjectWrapper.b0(iObjectWrapperZzd));
                }
            } catch (RemoteException e) {
                Log.e("GoogleCertificates", "Failed to get Google certificates from remote", e);
                return false;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.b;
    }

    @Override // com.google.android.gms.common.internal.zzx
    public final IObjectWrapper zzd() {
        return new ObjectWrapper(a0());
    }

    @Override // com.google.android.gms.common.internal.zzx
    public final int zze() {
        return this.b;
    }
}

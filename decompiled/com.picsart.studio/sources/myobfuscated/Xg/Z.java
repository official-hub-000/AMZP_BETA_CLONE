package myobfuscated.Xg;

import android.os.RemoteException;
import com.google.android.gms.measurement.internal.zzfl;
import com.google.android.gms.measurement.internal.zzhj;
import com.google.android.gms.measurement.internal.zzkx;
import com.google.android.gms.measurement.internal.zzo;

/* JADX INFO: loaded from: classes5.dex */
public final class Z implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ zzo b;
    public final /* synthetic */ zzkx c;

    public /* synthetic */ Z(zzkx zzkxVar, zzo zzoVar, int i) {
        this.a = i;
        this.b = zzoVar;
        this.c = zzkxVar;
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        switch (this.a) {
            case 0:
                zzo zzoVar = this.b;
                zzkx zzkxVar = this.c;
                zzfl zzflVar = zzkxVar.e;
                if (zzflVar != null) {
                    try {
                        zzflVar.y(zzoVar);
                    } catch (RemoteException e) {
                        zzkxVar.zzj().g.c("Failed to reset data on the service: remote exception", e);
                    }
                    zzkxVar.w0();
                } else {
                    zzkxVar.zzj().g.b("Failed to reset data on the service: not connected to service");
                }
                break;
            case 1:
                zzo zzoVar2 = this.b;
                zzkx zzkxVar2 = this.c;
                zzfl zzflVar2 = zzkxVar2.e;
                if (zzflVar2 == null) {
                    zzkxVar2.zzj().g.b("Discarding data. Failed to send app launch");
                } else {
                    try {
                        zzflVar2.K(zzoVar2);
                        ((zzhj) zzkxVar2.b).k().n0();
                        zzkxVar2.m0(zzflVar2, null, zzoVar2);
                        zzkxVar2.w0();
                    } catch (RemoteException e2) {
                        zzkxVar2.zzj().g.c("Failed to send app launch to the service", e2);
                        return;
                    }
                }
                break;
            case 2:
                zzo zzoVar3 = this.b;
                zzkx zzkxVar3 = this.c;
                zzfl zzflVar3 = zzkxVar3.e;
                if (zzflVar3 == null) {
                    zzkxVar3.zzj().g.b("Failed to send measurementEnabled to service");
                } else {
                    try {
                        zzflVar3.T(zzoVar3);
                        zzkxVar3.w0();
                    } catch (RemoteException e3) {
                        zzkxVar3.zzj().g.c("Failed to send measurementEnabled to the service", e3);
                        return;
                    }
                }
                break;
            default:
                zzo zzoVar4 = this.b;
                zzkx zzkxVar4 = this.c;
                zzfl zzflVar4 = zzkxVar4.e;
                if (zzflVar4 == null) {
                    zzkxVar4.zzj().g.b("Failed to send consent settings to service");
                } else {
                    try {
                        zzflVar4.C(zzoVar4);
                        zzkxVar4.w0();
                    } catch (RemoteException e4) {
                        zzkxVar4.zzj().g.c("Failed to send consent settings to the service", e4);
                    }
                }
                break;
        }
    }
}

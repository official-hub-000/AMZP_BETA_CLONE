package myobfuscated.FW;

import com.google.android.gms.measurement.internal.zzae;
import com.google.android.gms.measurement.internal.zzbd;
import com.google.android.gms.measurement.internal.zzfl;
import com.google.android.gms.measurement.internal.zzkx;
import com.google.android.gms.measurement.internal.zzno;
import com.google.android.gms.measurement.internal.zzo;
import com.picsart.studio.common.wrapers.PASharedPreferencesImpl;

/* JADX INFO: loaded from: classes6.dex */
public final class f implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public f(zzkx zzkxVar, zzo zzoVar, boolean z, zzae zzaeVar, zzae zzaeVar2) {
        this.a = 3;
        this.c = zzoVar;
        this.b = z;
        this.d = zzaeVar;
        this.e = zzkxVar;
    }

    public /* synthetic */ f(Object obj, Object obj2, boolean z, Object obj3, int i) {
        this.a = i;
        this.e = obj;
        this.c = obj2;
        this.b = z;
        this.d = obj3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                synchronized (((PASharedPreferencesImpl) this.e).mWritingToDiskLock) {
                    ((PASharedPreferencesImpl) this.e).writeToFile((i) this.c, this.b);
                    break;
                }
                synchronized (((PASharedPreferencesImpl) this.e).mLock) {
                    ((PASharedPreferencesImpl) this.e).mDiskWritesInFlight--;
                    break;
                }
                Runnable runnable = (Runnable) this.d;
                if (runnable != null) {
                    runnable.run();
                    return;
                }
                return;
            case 1:
                zzo zzoVar = (zzo) this.c;
                zzkx zzkxVar = (zzkx) this.e;
                zzfl zzflVar = zzkxVar.e;
                if (zzflVar == null) {
                    zzkxVar.zzj().g.b("Discarding data. Failed to set user property");
                    return;
                } else {
                    zzkxVar.m0(zzflVar, this.b ? null : (zzno) this.d, zzoVar);
                    zzkxVar.w0();
                    return;
                }
            case 2:
                zzbd zzbdVar = (zzbd) this.d;
                zzo zzoVar2 = (zzo) this.c;
                zzkx zzkxVar2 = (zzkx) this.e;
                zzfl zzflVar2 = zzkxVar2.e;
                if (zzflVar2 == null) {
                    zzkxVar2.zzj().g.b("Discarding data. Failed to send event to service");
                    return;
                }
                if (this.b) {
                    zzbdVar = null;
                }
                zzkxVar2.m0(zzflVar2, zzbdVar, zzoVar2);
                zzkxVar2.w0();
                return;
            default:
                zzo zzoVar3 = (zzo) this.c;
                zzkx zzkxVar3 = (zzkx) this.e;
                zzfl zzflVar3 = zzkxVar3.e;
                if (zzflVar3 == null) {
                    zzkxVar3.zzj().g.b("Discarding data. Failed to send conditional user property to service");
                    return;
                } else {
                    zzkxVar3.m0(zzflVar3, this.b ? null : (zzae) this.d, zzoVar3);
                    zzkxVar3.w0();
                    return;
                }
        }
    }
}

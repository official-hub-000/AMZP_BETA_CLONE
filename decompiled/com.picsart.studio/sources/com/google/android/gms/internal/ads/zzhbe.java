package com.google.android.gms.internal.ads;

import com.ironsource.X3;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import myobfuscated.p1270ki.v;

/* JADX INFO: loaded from: classes5.dex */
abstract class zzhbe extends zzhbw implements Runnable {
    public static final /* synthetic */ int zzc = 0;
    v zza;
    Object zzb;

    public zzhbe(v vVar, Object obj) {
        vVar.getClass();
        this.zza = vVar;
        this.zzb = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        v vVar = this.zza;
        Object obj = this.zzb;
        if ((isCancelled() | (vVar == null)) || (obj == null)) {
            return;
        }
        this.zza = null;
        if (vVar.isCancelled()) {
            zzk(vVar);
            return;
        }
        try {
            try {
                Object objZzf = zzf(obj, zzhcf.zzs(vVar));
                this.zzb = null;
                zze(objZzf);
            } catch (Throwable th) {
                try {
                    zzhcx.zza(th);
                    zzb(th);
                } finally {
                    this.zzb = null;
                }
            }
        } catch (Error e) {
            zzb(e);
        } catch (CancellationException unused) {
            cancel(false);
        } catch (ExecutionException e2) {
            zzb(e2.getCause());
        } catch (Exception e3) {
            zzb(e3);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhay
    public final void zzc() {
        zzm(this.zza);
        this.zza = null;
        this.zzb = null;
    }

    @Override // com.google.android.gms.internal.ads.zzhay
    public final String zzd() {
        String strO;
        v vVar = this.zza;
        Object obj = this.zzb;
        String strZzd = super.zzd();
        if (vVar != null) {
            String string = vVar.toString();
            strO = myobfuscated.S6.a.o("inputFuture=[", string, new StringBuilder(string.length() + 16), "], ");
        } else {
            strO = "";
        }
        if (obj == null) {
            if (strZzd != null) {
                return strO.concat(strZzd);
            }
            return null;
        }
        int length = strO.length();
        String string2 = obj.toString();
        return myobfuscated.S6.a.r(new StringBuilder(string2.length() + length + 10 + 1), strO, "function=[", string2, X3.j.e);
    }

    public abstract void zze(Object obj);

    public abstract Object zzf(Object obj, Object obj2) throws Exception;
}

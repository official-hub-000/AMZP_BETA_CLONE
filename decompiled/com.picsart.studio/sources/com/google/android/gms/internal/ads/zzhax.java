package com.google.android.gms.internal.ads;

import com.ironsource.X3;
import java.util.concurrent.ExecutionException;
import myobfuscated.A7.b;
import myobfuscated.p1270ki.v;

/* JADX INFO: loaded from: classes5.dex */
abstract class zzhax extends zzhbw implements Runnable {
    public static final /* synthetic */ int zzd = 0;
    v zza;
    Class zzb;
    Object zzc;

    public zzhax(v vVar, Class cls, Object obj) {
        vVar.getClass();
        this.zza = vVar;
        this.zzb = cls;
        this.zzc = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        Object objZzs;
        v vVar = this.zza;
        Class cls = this.zzb;
        Object obj = this.zzc;
        if (((obj == null) || ((vVar == 0) | (cls == null))) || isCancelled()) {
            return;
        }
        this.zza = null;
        try {
            th = vVar instanceof zzhdh ? ((zzhdh) vVar).zzl() : null;
            objZzs = th == null ? zzhcf.zzs(vVar) : null;
        } catch (ExecutionException e) {
            Throwable cause = e.getCause();
            if (cause == null) {
                String strValueOf = String.valueOf(vVar.getClass());
                String strValueOf2 = String.valueOf(e.getClass());
                StringBuilder sb = new StringBuilder(strValueOf2.length() + strValueOf.length() + 19 + 16);
                b.B(sb, "Future type ", strValueOf, " threw ", strValueOf2);
                sb.append(" without a cause");
                cause = new NullPointerException(sb.toString());
            }
            th = cause;
        } catch (Throwable th) {
            th = th;
        }
        if (th == null) {
            zza(objZzs);
            return;
        }
        if (!cls.isInstance(th)) {
            zzk(vVar);
            return;
        }
        try {
            Object objZzf = zzf(obj, th);
            this.zzb = null;
            this.zzc = null;
            zze(objZzf);
        } catch (Throwable th2) {
            try {
                zzhcx.zza(th2);
                zzb(th2);
            } finally {
                this.zzb = null;
                this.zzc = null;
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhay
    public final void zzc() {
        zzm(this.zza);
        this.zza = null;
        this.zzb = null;
        this.zzc = null;
    }

    @Override // com.google.android.gms.internal.ads.zzhay
    public final String zzd() {
        String strO;
        v vVar = this.zza;
        Class cls = this.zzb;
        Object obj = this.zzc;
        String strZzd = super.zzd();
        if (vVar != null) {
            String string = vVar.toString();
            strO = myobfuscated.S6.a.o("inputFuture=[", string, new StringBuilder(string.length() + 16), "], ");
        } else {
            strO = "";
        }
        if (cls == null || obj == null) {
            if (strZzd != null) {
                return strO.concat(strZzd);
            }
            return null;
        }
        int length = strO.length();
        String string2 = cls.toString();
        int length2 = string2.length();
        String string3 = obj.toString();
        StringBuilder sb = new StringBuilder(string3.length() + length + 15 + length2 + 13 + 1);
        b.B(sb, strO, "exceptionType=[", string2, "], fallback=[");
        return b.r(string3, X3.j.e, sb);
    }

    public abstract void zze(Object obj);

    public abstract Object zzf(Object obj, Throwable th) throws Exception;
}

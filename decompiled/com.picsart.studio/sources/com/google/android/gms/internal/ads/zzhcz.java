package com.google.android.gms.internal.ads;

import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import myobfuscated.p1270ki.v;

/* JADX INFO: loaded from: classes5.dex */
final class zzhcz implements Runnable {
    zzhdb zza;

    public zzhcz(zzhdb zzhdbVar) {
        this.zza = zzhdbVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        v vVarZzf;
        zzhdb zzhdbVar = this.zza;
        if (zzhdbVar == null || (vVarZzf = zzhdbVar.zzf()) == null) {
            return;
        }
        this.zza = null;
        if (vVarZzf.isDone()) {
            zzhdbVar.zzk(vVarZzf);
            return;
        }
        try {
            ScheduledFuture scheduledFutureZzx = zzhdbVar.zzx();
            zzhdbVar.zzy(null);
            String string = "Timed out";
            if (scheduledFutureZzx != null) {
                try {
                    long jAbs = Math.abs(scheduledFutureZzx.getDelay(TimeUnit.MILLISECONDS));
                    if (jAbs > 10) {
                        StringBuilder sb = new StringBuilder(String.valueOf(jAbs).length() + 55);
                        sb.append("Timed out (timeout delayed by ");
                        sb.append(jAbs);
                        sb.append(" ms after scheduled time)");
                        string = sb.toString();
                    }
                } catch (Throwable th) {
                    zzhdbVar.zzb(new zzhda(string, null));
                    throw th;
                }
            }
            String string2 = vVarZzf.toString();
            StringBuilder sb2 = new StringBuilder(string.length() + 2 + string2.length());
            sb2.append(string);
            sb2.append(": ");
            sb2.append(string2);
            zzhdbVar.zzb(new zzhda(sb2.toString(), null));
            vVarZzf.cancel(true);
        } catch (Throwable th2) {
            vVarZzf.cancel(true);
            throw th2;
        }
    }
}

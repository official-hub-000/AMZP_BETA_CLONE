package com.google.android.gms.internal.ads;

import com.ironsource.X3;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import myobfuscated.D0.b;
import myobfuscated.p1270ki.v;

/* JADX INFO: loaded from: classes5.dex */
final class zzhdb extends zzhbw {
    private v zza;
    private ScheduledFuture zzb;

    private zzhdb(v vVar) {
        vVar.getClass();
        this.zza = vVar;
    }

    public static v zze(v vVar, long j, TimeUnit timeUnit, ScheduledExecutorService scheduledExecutorService) {
        zzhdb zzhdbVar = new zzhdb(vVar);
        zzhcz zzhczVar = new zzhcz(zzhdbVar);
        zzhdbVar.zzb = scheduledExecutorService.schedule(zzhczVar, j, timeUnit);
        vVar.addListener(zzhczVar, zzhbu.INSTANCE);
        return zzhdbVar;
    }

    @Override // com.google.android.gms.internal.ads.zzhay
    public final void zzc() {
        zzm(this.zza);
        ScheduledFuture scheduledFuture = this.zzb;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
        }
        this.zza = null;
        this.zzb = null;
    }

    @Override // com.google.android.gms.internal.ads.zzhay
    public final String zzd() {
        v vVar = this.zza;
        ScheduledFuture scheduledFuture = this.zzb;
        if (vVar == null) {
            return null;
        }
        String string = vVar.toString();
        String strO = myobfuscated.S6.a.o("inputFuture=[", string, new StringBuilder(string.length() + 14), X3.j.e);
        if (scheduledFuture == null) {
            return strO;
        }
        long delay = scheduledFuture.getDelay(TimeUnit.MILLISECONDS);
        if (delay <= 0) {
            return strO;
        }
        int length = strO.length();
        StringBuilder sb = new StringBuilder(String.valueOf(delay).length() + length + 19 + 4);
        b.v(delay, strO, ", remaining delay=[", sb);
        sb.append(" ms]");
        return sb.toString();
    }

    public final /* synthetic */ v zzf() {
        return this.zza;
    }

    public final /* synthetic */ ScheduledFuture zzx() {
        return this.zzb;
    }

    public final /* synthetic */ void zzy(ScheduledFuture scheduledFuture) {
        this.zzb = null;
    }
}

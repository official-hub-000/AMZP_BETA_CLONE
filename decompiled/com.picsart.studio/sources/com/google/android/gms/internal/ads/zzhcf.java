package com.google.android.gms.internal.ads;

import java.util.concurrent.Callable;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.Future;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import myobfuscated.p1270ki.v;

/* JADX INFO: loaded from: classes5.dex */
public final class zzhcf extends zzhch {
    public static v zza(Object obj) {
        return obj == null ? zzhcj.zza : new zzhcj(obj);
    }

    public static v zzb() {
        return zzhcj.zza;
    }

    public static v zzc(Throwable th) {
        th.getClass();
        return new zzhci(th);
    }

    public static v zzd(Callable callable, Executor executor) {
        zzhde zzhdeVar = new zzhde(callable);
        executor.execute(zzhdeVar);
        return zzhdeVar;
    }

    public static v zze(Runnable runnable, Executor executor) {
        zzhde zzhdeVarZze = zzhde.zze(runnable, null);
        executor.execute(zzhdeVarZze);
        return zzhdeVarZze;
    }

    public static v zzf(zzhbm zzhbmVar, Executor executor) {
        zzhde zzhdeVar = new zzhde(zzhbmVar);
        executor.execute(zzhdeVar);
        return zzhdeVar;
    }

    public static v zzg(v vVar, Class cls, zzgti zzgtiVar, Executor executor) {
        int i = zzhax.zzd;
        zzhaw zzhawVar = new zzhaw(vVar, cls, zzgtiVar);
        vVar.addListener(zzhawVar, zzhcw.zzd(executor, zzhawVar));
        return zzhawVar;
    }

    public static v zzh(v vVar, Class cls, zzhbn zzhbnVar, Executor executor) {
        int i = zzhax.zzd;
        zzhav zzhavVar = new zzhav(vVar, cls, zzhbnVar);
        vVar.addListener(zzhavVar, zzhcw.zzd(executor, zzhavVar));
        return zzhavVar;
    }

    public static v zzi(v vVar, long j, TimeUnit timeUnit, ScheduledExecutorService scheduledExecutorService) {
        return vVar.isDone() ? vVar : zzhdb.zze(vVar, j, timeUnit, scheduledExecutorService);
    }

    public static v zzj(v vVar, zzhbn zzhbnVar, Executor executor) {
        int i = zzhbe.zzc;
        zzhbc zzhbcVar = new zzhbc(vVar, zzhbnVar);
        vVar.addListener(zzhbcVar, zzhcw.zzd(executor, zzhbcVar));
        return zzhbcVar;
    }

    public static v zzk(v vVar, zzgti zzgtiVar, Executor executor) {
        int i = zzhbe.zzc;
        zzhbd zzhbdVar = new zzhbd(vVar, zzgtiVar);
        vVar.addListener(zzhbdVar, zzhcw.zzd(executor, zzhbdVar));
        return zzhbdVar;
    }

    @SafeVarargs
    public static v zzl(v... vVarArr) {
        return new zzhbo(zzgwt.zzr(vVarArr), true);
    }

    public static v zzm(Iterable iterable) {
        return new zzhbo(zzgwt.zzp(iterable), true);
    }

    public static zzhce zzn(Iterable iterable) {
        return new zzhce(false, zzgwt.zzp(iterable), null);
    }

    @SafeVarargs
    public static zzhce zzo(v... vVarArr) {
        return new zzhce(true, zzgwt.zzr(vVarArr), null);
    }

    public static zzhce zzp(Iterable iterable) {
        return new zzhce(true, zzgwt.zzp(iterable), null);
    }

    @SafeVarargs
    public static v zzq(v... vVarArr) {
        return new zzhbo(zzgwt.zzr(vVarArr), false);
    }

    public static void zzr(v vVar, zzhcc zzhccVar, Executor executor) {
        zzhccVar.getClass();
        vVar.addListener(new zzhcd(vVar, zzhccVar), executor);
    }

    public static Object zzs(Future future) throws ExecutionException {
        if (future.isDone()) {
            return zzhdg.zza(future);
        }
        throw new IllegalStateException(zzgui.zzd("Future was expected to be done: %s", future));
    }

    public static Object zzt(Future future) {
        try {
            return zzhdg.zza(future);
        } catch (ExecutionException e) {
            if (e.getCause() instanceof Error) {
                throw new zzhbv((Error) e.getCause());
            }
            throw new zzhdf(e.getCause());
        }
    }
}

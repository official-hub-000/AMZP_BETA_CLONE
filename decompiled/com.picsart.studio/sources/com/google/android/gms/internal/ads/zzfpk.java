package com.google.android.gms.internal.ads;

import java.util.Arrays;
import java.util.Collections;
import java.util.concurrent.ScheduledExecutorService;
import myobfuscated.p1270ki.v;

/* JADX INFO: loaded from: classes5.dex */
public abstract class zzfpk {
    private static final v zza = zzhcf.zza(null);
    private final zzhcp zzb;
    private final ScheduledExecutorService zzc;
    private final zzfpl zzd;

    public zzfpk(zzhcp zzhcpVar, ScheduledExecutorService scheduledExecutorService, zzfpl zzfplVar) {
        this.zzb = zzhcpVar;
        this.zzc = scheduledExecutorService;
        this.zzd = zzfplVar;
    }

    public final zzfpj zza(Object obj, v vVar) {
        return new zzfpj(this, obj, null, vVar, Collections.singletonList(vVar), vVar, null);
    }

    public final zzfpb zzb(Object obj, v... vVarArr) {
        return new zzfpb(this, obj, Arrays.asList(vVarArr), null);
    }

    public abstract String zzc(Object obj);

    public final /* synthetic */ zzhcp zze() {
        return this.zzb;
    }

    public final /* synthetic */ ScheduledExecutorService zzf() {
        return this.zzc;
    }

    public final /* synthetic */ zzfpl zzg() {
        return this.zzd;
    }
}

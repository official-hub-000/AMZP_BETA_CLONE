package com.google.android.gms.internal.ads;

import java.util.Map;
import myobfuscated.p1270ki.v;

/* JADX INFO: loaded from: classes5.dex */
public final class zzegw implements zzegy {
    private final Map zza;
    private final zzhcp zzb;
    private final zzdgd zzc;

    public zzegw(Map map, zzhcp zzhcpVar, zzdgd zzdgdVar) {
        this.zza = map;
        this.zzb = zzhcpVar;
        this.zzc = zzdgdVar;
    }

    @Override // com.google.android.gms.internal.ads.zzegy
    public final v zza(final zzcbk zzcbkVar) {
        this.zzc.zzdP(zzcbkVar);
        v vVarZzc = zzhcf.zzc(new zzeel(3));
        for (String str : ((String) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zzjD)).split(",")) {
            final zzino zzinoVar = (zzino) this.zza.get(str.trim());
            if (zzinoVar != null) {
                vVarZzc = zzhcf.zzh(vVarZzc, zzeel.class, new zzhbn() { // from class: com.google.android.gms.internal.ads.zzegv
                    @Override // com.google.android.gms.internal.ads.zzhbn
                    public final /* synthetic */ v zza(Object obj) {
                        return ((zzegy) zzinoVar.zzb()).zza(zzcbkVar);
                    }
                }, this.zzb);
            }
        }
        zzhcf.zzr(vVarZzc, new zzegu(this), zzcfy.zzh);
        return vVarZzc;
    }

    public final /* synthetic */ zzdgd zzb() {
        return this.zzc;
    }
}

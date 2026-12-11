package com.google.android.gms.ads.nonagon.signalgeneration;

import com.google.android.gms.internal.ads.zzbix;
import com.google.android.gms.internal.ads.zzcfy;
import com.google.android.gms.internal.ads.zzdce;
import com.google.android.gms.internal.ads.zzdcf;
import com.google.android.gms.internal.ads.zzdlv;
import com.google.android.gms.internal.ads.zzfoz;
import com.google.android.gms.internal.ads.zzfpm;
import com.google.android.gms.internal.ads.zzfps;
import com.google.android.gms.internal.ads.zzhcf;
import com.google.android.gms.internal.ads.zzimz;
import com.google.android.gms.internal.ads.zzini;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes4.dex */
public final class zzay implements zzimz {
    public final zzini a;
    public final zzini b;
    public final zzini c;
    public final zzini d;

    public zzay(zzini zziniVar, zzini zziniVar2, zzini zziniVar3, zzini zziniVar4) {
        this.a = zziniVar;
        this.b = zziniVar2;
        this.c = zziniVar3;
        this.d = zziniVar4;
    }

    public static zzay zza(zzini zziniVar, zzini zziniVar2, zzini zziniVar3, zzini zziniVar4) {
        return new zzay(zziniVar, zziniVar2, zziniVar3, zziniVar4);
    }

    @Override // com.google.android.gms.internal.ads.zzino, com.google.android.gms.internal.ads.zzinn
    public final /* bridge */ /* synthetic */ Object zzb() {
        zzfps zzfpsVar = (zzfps) this.a.zzb();
        zzba zzbaVarZzb = ((zzbb) this.b).zzb();
        zzdce zzdceVarZzb = ((zzdcf) this.c).zzb();
        zzdlv zzdlvVar = (zzdlv) this.d.zzb();
        zzfoz zzfozVarZzi = zzfpsVar.zza(zzfpm.GENERATE_SIGNALS, zzdceVarZzb.zzb()).zzc(zzbaVarZzb).zzh(((Integer) com.google.android.gms.ads.internal.client.zzba.zzc().zzd(zzbix.zzgJ)).intValue(), TimeUnit.SECONDS).zzi();
        zzhcf.zzr(zzfozVarZzi, new zzar(zzdlvVar), zzcfy.zza);
        return zzfozVarZzi;
    }
}

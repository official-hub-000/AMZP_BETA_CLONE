package com.google.android.gms.internal.ads;

import android.content.Context;
import androidx.datastore.core.b;
import androidx.datastore.core.f;
import java.io.File;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes5.dex */
public final class zzgbn implements zzimz {
    private final zzini zza;

    private zzgbn(zzini zziniVar, zzini zziniVar2) {
        this.zza = zziniVar;
    }

    public static zzgbn zza(zzini zziniVar, zzini zziniVar2) {
        return new zzgbn(zziniVar, zziniVar2);
    }

    @Override // com.google.android.gms.internal.ads.zzino, com.google.android.gms.internal.ads.zzinn
    public final /* bridge */ /* synthetic */ Object zzb() {
        final Context contextZza = ((zzcnx) this.zza).zza();
        zzgbr zzgbrVarZzc = zzcob.zzc();
        j.j(contextZza, "context");
        j.j(zzgbrVarZzc, "coroutineScopeProvider");
        f fVarA = b.a(zzgbl.zza, null, null, zzgbrVarZzc.zza(), new myobfuscated.Qk0.a() { // from class: com.google.android.gms.internal.ads.zzgbm
            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                Context context = contextZza;
                j.j(context, "<this>");
                return new File(context.getApplicationContext().getFilesDir(), j.p("ad_quality_data.pb", "datastore/"));
            }
        }, 6);
        zzinh.zzb(fVarA);
        return fVarA;
    }
}

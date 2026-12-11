package com.google.android.gms.internal.ads;

import android.content.Context;
import java.util.concurrent.Callable;
import myobfuscated.p1270ki.v;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes5.dex */
public final class zzfef implements zzfcs {
    final zzhcp zza;

    public zzfef(zzbhl zzbhlVar, zzhcp zzhcpVar, Context context) {
        this.zza = zzhcpVar;
    }

    @Override // com.google.android.gms.internal.ads.zzfcs
    public final v zza() {
        return this.zza.zzc(new Callable(this) { // from class: com.google.android.gms.internal.ads.zzfee
            @Override // java.util.concurrent.Callable
            public final /* synthetic */ Object call() {
                return new zzfeg(new JSONObject());
            }
        });
    }

    @Override // com.google.android.gms.internal.ads.zzfcs
    public final int zzb() {
        return 45;
    }
}

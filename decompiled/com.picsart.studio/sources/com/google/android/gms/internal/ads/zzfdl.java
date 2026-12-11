package com.google.android.gms.internal.ads;

import android.util.Base64;
import myobfuscated.G3.b;
import myobfuscated.G3.c;
import myobfuscated.p1270ki.v;

/* JADX INFO: loaded from: classes5.dex */
final /* synthetic */ class zzfdl implements zzhbn {
    static final /* synthetic */ zzfdl zza = new zzfdl();

    private /* synthetic */ zzfdl() {
    }

    @Override // com.google.android.gms.internal.ads.zzhbn
    public final v zza(Object obj) {
        b bVar = (b) obj;
        if (bVar == null) {
            return zzhcf.zza(new zzfdn("", 1, null));
        }
        zziii zziiiVarZzc = zziij.zzc();
        for (c cVar : bVar.a) {
            zziig zziigVarZzc = zziih.zzc();
            zziigVarZzc.zza(cVar.c);
            zziigVarZzc.zzb(cVar.b);
            zziigVarZzc.zzc(cVar.a);
            zziiiVarZzc.zza((zziih) zziigVarZzc.zzbu());
        }
        return zzhcf.zza(new zzfdn(Base64.encodeToString(((zziij) zziiiVarZzc.zzbu()).zzaN(), 1), 1, null));
    }
}

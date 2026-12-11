package com.google.android.gms.internal.p002firebaseauthapi;

import defpackage.gl4;
import java.util.Collections;
import java.util.HashMap;
import javax.annotation.Nullable;

/* JADX INFO: loaded from: classes.dex */
public final class zzeh {
    private static final zzor<zzee, zzbg> zza = zzor.zza(new zzot() { // from class: com.google.android.gms.internal.firebase-auth-api.zzeg
        @Override // com.google.android.gms.internal.p002firebaseauthapi.zzot
        public final Object zza(zzbp zzbpVar) {
            return zzeh.zza((zzee) zzbpVar);
        }
    }, zzee.class, zzbg.class);
    private static final zznx<zzei> zzb = new zznx() { // from class: com.google.android.gms.internal.firebase-auth-api.zzej
        @Override // com.google.android.gms.internal.p002firebaseauthapi.zznx
        public final zzbp zza(zzch zzchVar, Integer num) {
            return zzeh.zza((zzei) zzchVar, num);
        }
    };
    private static final zzbs<zzbg> zzc = zzna.zza("type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key", zzbg.class, zzvq.zzb.SYMMETRIC, zzto.zze());

    public static void zza(boolean z) {
        if (!zzil.zza.zza.zza()) {
            gl4.s("Registering ChaCha20Poly1305 is not supported in FIPS mode");
            return;
        }
        zzhe.zza();
        zzoc.zza().zza(zza);
        zznv.zza().zza(zzb, zzei.class);
        zzod zzodVarZza = zzod.zza();
        HashMap map = new HashMap();
        map.put("CHACHA20_POLY1305", zzei.zza(zzei.zza.zza));
        map.put("CHACHA20_POLY1305_RAW", zzei.zza(zzei.zza.zzc));
        zzodVarZza.zza(Collections.unmodifiableMap(map));
        zzmt.zza().zza((zzbs) zzc, true);
    }

    public static zzee zza(zzei zzeiVar, @Nullable Integer num) {
        return zzee.zza(zzeiVar.zzb(), zzze.zza(32), num);
    }

    public static String zza() {
        return "type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key";
    }

    public static /* synthetic */ zzbg zza(zzee zzeeVar) {
        if (zzhc.zzb()) {
            return zzhc.zza(zzeeVar);
        }
        return zzxu.zza(zzeeVar);
    }
}

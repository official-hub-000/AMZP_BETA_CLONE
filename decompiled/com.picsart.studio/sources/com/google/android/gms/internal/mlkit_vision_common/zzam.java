package com.google.android.gms.internal.mlkit_vision_common;

import com.google.firebase.encoders.EncodingException;
import java.util.HashMap;
import java.util.Map;
import myobfuscated.p2133wi.c;
import myobfuscated.p2133wi.e;
import myobfuscated.p2208xi.b;

/* JADX INFO: loaded from: classes5.dex */
public final class zzam implements b {
    public static final /* synthetic */ int zza = 0;
    private static final c zzb = new c() { // from class: com.google.android.gms.internal.mlkit_vision_common.zzal
        @Override // myobfuscated.p2133wi.a
        public final void encode(Object obj, Object obj2) {
            int i = zzam.zza;
            throw new EncodingException("Couldn't find encoder for type ".concat(String.valueOf(obj.getClass().getCanonicalName())));
        }
    };
    private final Map zzc = new HashMap();
    private final Map zzd = new HashMap();
    private final c zze = zzb;

    @Override // myobfuscated.p2208xi.b
    public final /* bridge */ /* synthetic */ b registerEncoder(Class cls, c cVar) {
        this.zzc.put(cls, cVar);
        this.zzd.remove(cls);
        return this;
    }

    public final /* bridge */ /* synthetic */ b registerEncoder(Class cls, e eVar) {
        this.zzd.put(cls, eVar);
        this.zzc.remove(cls);
        return this;
    }

    public final zzan zza() {
        return new zzan(new HashMap(this.zzc), new HashMap(this.zzd), this.zze);
    }
}

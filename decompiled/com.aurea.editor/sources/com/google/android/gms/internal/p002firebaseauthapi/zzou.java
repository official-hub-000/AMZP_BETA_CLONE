package com.google.android.gms.internal.p002firebaseauthapi;

import defpackage.gl4;
import java.security.GeneralSecurityException;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class zzou {
    private final Map<zzox, zzor<?, ?>> zza;
    private final Map<Class<?>, zzpd<?, ?>> zzb;

    private zzou(zzov zzovVar) {
        this.zza = new HashMap(zzovVar.zza);
        this.zzb = new HashMap(zzovVar.zzb);
    }

    public final <KeyT extends zzbp, PrimitiveT> zzou zza(zzor<KeyT, PrimitiveT> zzorVar) throws GeneralSecurityException {
        if (zzorVar == null) {
            gl4.j("primitive constructor must be non-null");
            return null;
        }
        zzox zzoxVar = new zzox(zzorVar.zza(), zzorVar.zzb());
        boolean zContainsKey = this.zza.containsKey(zzoxVar);
        Map<zzox, zzor<?, ?>> map = this.zza;
        if (!zContainsKey) {
            map.put(zzoxVar, zzorVar);
            return this;
        }
        zzor<?, ?> zzorVar2 = map.get(zzoxVar);
        if (zzorVar2.equals(zzorVar) && zzorVar.equals(zzorVar2)) {
            return this;
        }
        throw new GeneralSecurityException("Attempt to register non-equal PrimitiveConstructor object for already existing object of type: ".concat(String.valueOf(zzoxVar)));
    }

    private zzou() {
        this.zza = new HashMap();
        this.zzb = new HashMap();
    }

    public final <InputPrimitiveT, WrapperPrimitiveT> zzou zza(zzpd<InputPrimitiveT, WrapperPrimitiveT> zzpdVar) throws GeneralSecurityException {
        if (zzpdVar != null) {
            Class<WrapperPrimitiveT> clsZzb = zzpdVar.zzb();
            boolean zContainsKey = this.zzb.containsKey(clsZzb);
            Map<Class<?>, zzpd<?, ?>> map = this.zzb;
            if (zContainsKey) {
                zzpd<?, ?> zzpdVar2 = map.get(clsZzb);
                if (zzpdVar2.equals(zzpdVar) && zzpdVar.equals(zzpdVar2)) {
                    return this;
                }
                throw new GeneralSecurityException("Attempt to register non-equal PrimitiveWrapper object or input class object for already existing object of type".concat(String.valueOf(clsZzb)));
            }
            map.put(clsZzb, zzpdVar);
            return this;
        }
        gl4.j("wrapper must be non-null");
        return null;
    }

    public final zzov zza() {
        return new zzov(this);
    }
}

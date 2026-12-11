package com.google.android.gms.internal.p002firebaseauthapi;

import java.security.GeneralSecurityException;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class zzpl {
    private final Map<zzpn, zzmw<?, ?>> zza;
    private final Map<zzpk, zzms<?>> zzb;
    private final Map<zzpn, zzon<?, ?>> zzc;
    private final Map<zzpk, zzoj<?>> zzd;

    public zzpl(zzpi zzpiVar) {
        this.zza = new HashMap(zzpiVar.zza);
        this.zzb = new HashMap(zzpiVar.zzb);
        this.zzc = new HashMap(zzpiVar.zzc);
        this.zzd = new HashMap(zzpiVar.zzd);
    }

    public final <SerializationT extends zzpj> zzpl zza(zzms<SerializationT> zzmsVar) throws GeneralSecurityException {
        zzpk zzpkVar = new zzpk(zzmsVar.zzb(), zzmsVar.zza());
        boolean zContainsKey = this.zzb.containsKey(zzpkVar);
        Map<zzpk, zzms<?>> map = this.zzb;
        if (!zContainsKey) {
            map.put(zzpkVar, zzmsVar);
            return this;
        }
        zzms<?> zzmsVar2 = map.get(zzpkVar);
        if (zzmsVar2.equals(zzmsVar) && zzmsVar.equals(zzmsVar2)) {
            return this;
        }
        throw new GeneralSecurityException("Attempt to register non-equal parser for already existing object of type: ".concat(String.valueOf(zzpkVar)));
    }

    public zzpl() {
        this.zza = new HashMap();
        this.zzb = new HashMap();
        this.zzc = new HashMap();
        this.zzd = new HashMap();
    }

    public final <KeyT extends zzbp, SerializationT extends zzpj> zzpl zza(zzmw<KeyT, SerializationT> zzmwVar) throws GeneralSecurityException {
        zzpn zzpnVar = new zzpn(zzmwVar.zza(), zzmwVar.zzb());
        boolean zContainsKey = this.zza.containsKey(zzpnVar);
        Map<zzpn, zzmw<?, ?>> map = this.zza;
        if (zContainsKey) {
            zzmw<?, ?> zzmwVar2 = map.get(zzpnVar);
            if (zzmwVar2.equals(zzmwVar) && zzmwVar.equals(zzmwVar2)) {
                return this;
            }
            throw new GeneralSecurityException("Attempt to register non-equal serializer for already existing object of type: ".concat(String.valueOf(zzpnVar)));
        }
        map.put(zzpnVar, zzmwVar);
        return this;
    }

    public final <SerializationT extends zzpj> zzpl zza(zzoj<SerializationT> zzojVar) throws GeneralSecurityException {
        zzpk zzpkVar = new zzpk(zzojVar.zzb(), zzojVar.zza());
        boolean zContainsKey = this.zzd.containsKey(zzpkVar);
        Map<zzpk, zzoj<?>> map = this.zzd;
        if (zContainsKey) {
            zzoj<?> zzojVar2 = map.get(zzpkVar);
            if (zzojVar2.equals(zzojVar) && zzojVar.equals(zzojVar2)) {
                return this;
            }
            throw new GeneralSecurityException("Attempt to register non-equal parser for already existing object of type: ".concat(String.valueOf(zzpkVar)));
        }
        map.put(zzpkVar, zzojVar);
        return this;
    }

    public final <ParametersT extends zzch, SerializationT extends zzpj> zzpl zza(zzon<ParametersT, SerializationT> zzonVar) throws GeneralSecurityException {
        zzpn zzpnVar = new zzpn(zzonVar.zza(), zzonVar.zzb());
        boolean zContainsKey = this.zzc.containsKey(zzpnVar);
        Map<zzpn, zzon<?, ?>> map = this.zzc;
        if (zContainsKey) {
            zzon<?, ?> zzonVar2 = map.get(zzpnVar);
            if (zzonVar2.equals(zzonVar) && zzonVar.equals(zzonVar2)) {
                return this;
            }
            throw new GeneralSecurityException("Attempt to register non-equal serializer for already existing object of type: ".concat(String.valueOf(zzpnVar)));
        }
        map.put(zzpnVar, zzonVar);
        return this;
    }

    public final zzpi zza() {
        return new zzpi(this);
    }
}

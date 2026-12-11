package com.google.android.gms.internal.p002firebaseauthapi;

import defpackage.gl4;
import defpackage.mm;
import java.security.GeneralSecurityException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class zzoy<P> {
    private final Class<P> zza;
    private Map<zzzc, List<zzpb<P>>> zzb;
    private final List<zzpb<P>> zzc;
    private zzpb<P> zzd;
    private zzng zze;

    private zzoy(Class<P> cls) {
        this.zzb = new HashMap();
        this.zzc = new ArrayList();
        this.zza = cls;
        this.zze = zzng.zza;
    }

    private final zzoy<P> zza(P p, zzbp zzbpVar, zzwa.zzb zzbVar, boolean z) throws GeneralSecurityException {
        if (this.zzb == null) {
            mm.i("addEntry cannot be called after build");
            return null;
        }
        if (p == null) {
            gl4.j("`fullPrimitive` must not be null");
            return null;
        }
        if (zzbVar.zzc() != zzvv.ENABLED) {
            gl4.s("only ENABLED key is allowed");
            return null;
        }
        zzpb<P> zzpbVar = new zzpb<>(p, zzzc.zza(zzbj.zza(zzbVar)), zzbVar.zzc(), zzbVar.zzf(), zzbVar.zza(), zzbVar.zzb().zzf(), zzbpVar);
        Map<zzzc, List<zzpb<P>>> map = this.zzb;
        List<zzpb<P>> list = this.zzc;
        ArrayList arrayList = new ArrayList();
        arrayList.add(zzpbVar);
        List<zzpb<P>> listPut = map.put(((zzpb) zzpbVar).zzb, Collections.unmodifiableList(arrayList));
        if (listPut != null) {
            ArrayList arrayList2 = new ArrayList();
            arrayList2.addAll(listPut);
            arrayList2.add(zzpbVar);
            map.put(((zzpb) zzpbVar).zzb, Collections.unmodifiableList(arrayList2));
        }
        list.add(zzpbVar);
        if (!z) {
            return this;
        }
        if (this.zzd == null) {
            this.zzd = zzpbVar;
            return this;
        }
        mm.i("you cannot set two primary primitives");
        return null;
    }

    public final zzoy<P> zzb(P p, zzbp zzbpVar, zzwa.zzb zzbVar) {
        return zza(p, zzbpVar, zzbVar, true);
    }

    public final zzoy<P> zza(P p, zzbp zzbpVar, zzwa.zzb zzbVar) {
        return zza(p, zzbpVar, zzbVar, false);
    }

    public final zzoy<P> zza(zzng zzngVar) {
        if (this.zzb != null) {
            this.zze = zzngVar;
            return this;
        }
        mm.i("setAnnotations cannot be called after build");
        return null;
    }

    public final zzoz<P> zza() {
        Map<zzzc, List<zzpb<P>>> map = this.zzb;
        if (map != null) {
            zzoz<P> zzozVar = new zzoz<>(map, this.zzc, this.zzd, this.zze, this.zza);
            this.zzb = null;
            return zzozVar;
        }
        mm.i("build cannot be called twice");
        return null;
    }
}

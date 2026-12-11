package com.google.android.gms.internal.ads;

import java.util.AbstractMap;
import java.util.HashSet;
import java.util.Map;
import myobfuscated.p257Mg.AbstractC3701k;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes5.dex */
public final class zzbud implements zzbsu, zzbuc {
    private final zzbuc zza;
    private final HashSet zzb = new HashSet();

    public zzbud(zzbuc zzbucVar) {
        this.zza = zzbucVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbsu, com.google.android.gms.internal.ads.zzbtf
    public final void zza(String str) {
        this.zza.zza(str);
    }

    @Override // com.google.android.gms.internal.ads.zzbsu, com.google.android.gms.internal.ads.zzbtf
    public final /* synthetic */ void zzb(String str, JSONObject jSONObject) {
        AbstractC3701k.a(this, str, jSONObject);
    }

    @Override // com.google.android.gms.internal.ads.zzbsu, com.google.android.gms.internal.ads.zzbtf
    public final /* synthetic */ void zzc(String str, String str2) {
        AbstractC3701k.b(this, str, str2);
    }

    @Override // com.google.android.gms.internal.ads.zzbsu, com.google.android.gms.internal.ads.zzbst
    public final /* synthetic */ void zzd(String str, JSONObject jSONObject) {
        AbstractC3701k.c(this, str, jSONObject);
    }

    @Override // com.google.android.gms.internal.ads.zzbsu, com.google.android.gms.internal.ads.zzbst
    public final /* synthetic */ void zze(String str, Map map) {
        AbstractC3701k.d(this, str, map);
    }

    public final void zzf() {
        HashSet<AbstractMap.SimpleEntry> hashSet = this.zzb;
        for (AbstractMap.SimpleEntry simpleEntry : hashSet) {
            com.google.android.gms.ads.internal.util.zze.zza("Unregistering eventhandler: ".concat(String.valueOf(((zzbpx) simpleEntry.getValue()).toString())));
            this.zza.zzn((String) simpleEntry.getKey(), (zzbpx) simpleEntry.getValue());
        }
        hashSet.clear();
    }

    @Override // com.google.android.gms.internal.ads.zzbuc
    public final void zzm(String str, zzbpx zzbpxVar) {
        this.zza.zzm(str, zzbpxVar);
        this.zzb.add(new AbstractMap.SimpleEntry(str, zzbpxVar));
    }

    @Override // com.google.android.gms.internal.ads.zzbuc
    public final void zzn(String str, zzbpx zzbpxVar) {
        this.zza.zzn(str, zzbpxVar);
        this.zzb.remove(new AbstractMap.SimpleEntry(str, zzbpxVar));
    }
}

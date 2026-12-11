package com.google.android.gms.internal.ads;

import com.tiktok.appevents.edp.TTEDPEventConstants;
import j$.util.Objects;
import java.util.AbstractMap;

/* JADX INFO: loaded from: classes5.dex */
final class zzgyp extends zzgwt {
    final /* synthetic */ zzgyq zza;

    public zzgyp(zzgyq zzgyqVar) {
        Objects.requireNonNull(zzgyqVar);
        this.zza = zzgyqVar;
    }

    @Override // java.util.List
    public final /* bridge */ /* synthetic */ Object get(int i) {
        zzgyq zzgyqVar = this.zza;
        zzgtr.zzm(i, zzgyqVar.zzx(), TTEDPEventConstants.EDP_EVENT_PROPERTY_INDEX);
        int i2 = i + i;
        Object obj = zzgyqVar.zzw()[i2];
        Objects.requireNonNull(obj);
        Object obj2 = zzgyqVar.zzw()[i2 + 1];
        Objects.requireNonNull(obj2);
        return new AbstractMap.SimpleImmutableEntry(obj, obj2);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.zza.zzx();
    }

    @Override // com.google.android.gms.internal.ads.zzgwp
    public final boolean zzf() {
        return true;
    }
}

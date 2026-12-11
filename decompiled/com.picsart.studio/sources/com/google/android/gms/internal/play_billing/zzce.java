package com.google.android.gms.internal.play_billing;

import com.tiktok.appevents.edp.TTEDPEventConstants;
import j$.util.Objects;
import java.util.AbstractMap;

/* JADX INFO: loaded from: classes5.dex */
final class zzce extends zzbw {
    final /* synthetic */ zzcf zza;

    public zzce(zzcf zzcfVar) {
        Objects.requireNonNull(zzcfVar);
        this.zza = zzcfVar;
    }

    @Override // java.util.List
    public final /* bridge */ /* synthetic */ Object get(int i) {
        zzcf zzcfVar = this.zza;
        zzbj.zza(i, zzcfVar.zzc, TTEDPEventConstants.EDP_EVENT_PROPERTY_INDEX);
        int i2 = i + i;
        Object obj = zzcfVar.zzb[i2];
        Objects.requireNonNull(obj);
        Object obj2 = zzcfVar.zzb[i2 + 1];
        Objects.requireNonNull(obj2);
        return new AbstractMap.SimpleImmutableEntry(obj, obj2);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.zza.zzc;
    }

    @Override // com.google.android.gms.internal.play_billing.zzbt
    public final boolean zzf() {
        return true;
    }
}

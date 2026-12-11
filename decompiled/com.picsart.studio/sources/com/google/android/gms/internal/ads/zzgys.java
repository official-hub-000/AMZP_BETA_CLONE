package com.google.android.gms.internal.ads;

import com.tiktok.appevents.edp.TTEDPEventConstants;
import j$.util.Objects;

/* JADX INFO: loaded from: classes5.dex */
final class zzgys extends zzgwt {
    private final transient Object[] zza;
    private final transient int zzb;
    private final transient int zzc;

    public zzgys(Object[] objArr, int i, int i2) {
        this.zza = objArr;
        this.zzb = i;
        this.zzc = i2;
    }

    @Override // java.util.List
    public final Object get(int i) {
        zzgtr.zzm(i, this.zzc, TTEDPEventConstants.EDP_EVENT_PROPERTY_INDEX);
        Object obj = this.zza[i + i + this.zzb];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.zzc;
    }

    @Override // com.google.android.gms.internal.ads.zzgwp
    public final boolean zzf() {
        return true;
    }
}

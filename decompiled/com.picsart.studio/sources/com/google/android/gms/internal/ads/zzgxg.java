package com.google.android.gms.internal.ads;

import java.util.Comparator;

/* JADX INFO: loaded from: classes5.dex */
public class zzgxg<K, V> extends zzgxb<K, V> implements zzgyb<K, V> {
    private final transient zzgxd<V> emptySet;
    private transient zzgxd zza;

    public zzgxg(zzgww zzgwwVar, int i, Comparator comparator) {
        super(zzgwwVar, i);
        this.emptySet = zzgyu.zza;
    }

    public final zzgxd zza() {
        zzgxd zzgxdVar = this.zza;
        if (zzgxdVar != null) {
            return zzgxdVar;
        }
        zzgxf zzgxfVar = new zzgxf(this);
        this.zza = zzgxfVar;
        return zzgxfVar;
    }
}

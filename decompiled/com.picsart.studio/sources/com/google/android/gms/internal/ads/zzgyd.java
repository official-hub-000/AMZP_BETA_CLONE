package com.google.android.gms.internal.ads;

import java.util.Comparator;
import java.util.Map;
import java.util.TreeMap;

/* JADX INFO: loaded from: classes5.dex */
final class zzgyd extends zzgyh {
    final /* synthetic */ Comparator zza;

    public zzgyd(Comparator comparator) {
        this.zza = comparator;
    }

    @Override // com.google.android.gms.internal.ads.zzgyh
    public final Map zza() {
        return new TreeMap(this.zza);
    }
}

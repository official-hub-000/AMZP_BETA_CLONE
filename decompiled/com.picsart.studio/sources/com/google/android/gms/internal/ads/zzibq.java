package com.google.android.gms.internal.ads;

import java.util.ArrayList;
import java.util.Iterator;
import myobfuscated.A7.b;

/* JADX INFO: loaded from: classes5.dex */
public final class zzibq extends zzibr implements Iterable {
    private final ArrayList zza = new ArrayList();

    public final boolean equals(Object obj) {
        if (obj != this) {
            return (obj instanceof zzibq) && ((zzibq) obj).zza.equals(this.zza);
        }
        return true;
    }

    public final int hashCode() {
        return this.zza.hashCode();
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return this.zza.iterator();
    }

    public final void zza(zzibr zzibrVar) {
        this.zza.add(zzibrVar);
    }

    public final int zzb() {
        return this.zza.size();
    }

    public final zzibr zzc(int i) {
        return (zzibr) this.zza.get(i);
    }

    @Override // com.google.android.gms.internal.ads.zzibr
    public final String zzd() {
        ArrayList arrayList = this.zza;
        int size = arrayList.size();
        if (size == 1) {
            return ((zzibr) arrayList.get(0)).zzd();
        }
        throw new IllegalStateException(b.h(size, "Array must have size 1, but has size ", new StringBuilder(String.valueOf(size).length() + 37)));
    }
}

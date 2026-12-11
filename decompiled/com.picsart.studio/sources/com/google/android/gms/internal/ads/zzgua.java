package com.google.android.gms.internal.ads;

import j$.util.Objects;
import java.util.Iterator;

/* JADX INFO: loaded from: classes5.dex */
final class zzgua implements Iterable {
    final /* synthetic */ CharSequence zza;
    final /* synthetic */ zzgug zzb;

    public zzgua(zzgug zzgugVar, CharSequence charSequence) {
        this.zza = charSequence;
        Objects.requireNonNull(zzgugVar);
        this.zzb = zzgugVar;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return this.zzb.zzh(this.zza);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append('[');
        zzgtl.zzb(sb, this, ", ");
        sb.append(']');
        return sb.toString();
    }
}

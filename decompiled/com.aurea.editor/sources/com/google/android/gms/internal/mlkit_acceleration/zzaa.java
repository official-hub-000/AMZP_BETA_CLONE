package com.google.android.gms.internal.mlkit_acceleration;

import defpackage.mm;
import java.io.IOException;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
final class zzaa implements Iterable {
    final /* synthetic */ CharSequence zza;
    final /* synthetic */ zzaf zzb;

    public zzaa(zzaf zzafVar, CharSequence charSequence) {
        this.zza = charSequence;
        this.zzb = zzafVar;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        zzaf zzafVar = this.zzb;
        return zzafVar.zzc.zza(zzafVar, this.zza);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append('[');
        Iterator it = iterator();
        try {
            if (it.hasNext()) {
                sb.append(zzq.zza(it.next(), ", "));
                while (it.hasNext()) {
                    sb.append((CharSequence) ", ");
                    sb.append(zzq.zza(it.next(), ", "));
                }
            }
            sb.append(']');
            return sb.toString();
        } catch (IOException e) {
            mm.g(e);
            return null;
        }
    }
}

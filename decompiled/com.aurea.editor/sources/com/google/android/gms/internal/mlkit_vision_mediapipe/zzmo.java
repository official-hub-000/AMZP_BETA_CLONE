package com.google.android.gms.internal.mlkit_vision_mediapipe;

import defpackage.mm;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
final class zzmo implements Iterator {
    final /* synthetic */ zzms zza;
    private int zzb = -1;
    private boolean zzc;
    private Iterator zzd;

    private final Iterator zza() {
        if (this.zzd == null) {
            this.zzd = this.zza.zzc.entrySet().iterator();
        }
        return this.zzd;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        int i = this.zzb + 1;
        zzms zzmsVar = this.zza;
        if (i >= zzmsVar.zzb) {
            return !zzmsVar.zzc.isEmpty() && zza().hasNext();
        }
        return true;
    }

    @Override // java.util.Iterator
    public final /* bridge */ /* synthetic */ Object next() {
        this.zzc = true;
        int i = this.zzb + 1;
        this.zzb = i;
        zzms zzmsVar = this.zza;
        return i < zzmsVar.zzb ? (zzmm) zzmsVar.zza[i] : (Map.Entry) zza().next();
    }

    @Override // java.util.Iterator
    public final void remove() {
        if (!this.zzc) {
            mm.i("remove() was called before next()");
            return;
        }
        this.zzc = false;
        this.zza.zzo();
        int i = this.zzb;
        zzms zzmsVar = this.zza;
        if (i >= zzmsVar.zzb) {
            zza().remove();
        } else {
            this.zzb = i - 1;
            zzmsVar.zzm(i);
        }
    }
}

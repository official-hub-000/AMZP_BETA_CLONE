package com.google.android.gms.internal.ads;

import java.util.Deque;
import java.util.concurrent.Callable;
import java.util.concurrent.LinkedBlockingDeque;
import myobfuscated.p1270ki.v;

/* JADX INFO: loaded from: classes5.dex */
public final class zzfmf {
    private final Deque zza = new LinkedBlockingDeque();
    private final Callable zzb;
    private final zzhcp zzc;

    public zzfmf(Callable callable, zzhcp zzhcpVar) {
        this.zzb = callable;
        this.zzc = zzhcpVar;
    }

    public final synchronized void zza(int i) {
        Deque deque = this.zza;
        int size = i - deque.size();
        for (int i2 = 0; i2 < size; i2++) {
            deque.add(this.zzc.zzc(this.zzb));
        }
    }

    public final synchronized v zzb() {
        zza(1);
        return (v) this.zza.poll();
    }

    public final synchronized void zzc(v vVar) {
        this.zza.addFirst(vVar);
    }
}

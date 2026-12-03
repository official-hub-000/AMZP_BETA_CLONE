package com.google.android.gms.measurement.internal;

/* JADX INFO: loaded from: classes8.dex */
abstract class zzor extends zzok {
    private boolean zza;

    zzor(zzpf zzpfVar) {
        super(zzpfVar);
        this.zzg.zzad();
    }

    final boolean zzax() {
        return this.zza;
    }

    protected final void zzay() {
        if (!zzax()) {
            throw new IllegalStateException("Not initialized");
        }
    }

    public final void zzaz() {
        if (this.zza) {
            throw new IllegalStateException("Can't initialize twice");
        }
        zzbb();
        this.zzg.zzae();
        this.zza = true;
    }

    protected abstract boolean zzbb();
}

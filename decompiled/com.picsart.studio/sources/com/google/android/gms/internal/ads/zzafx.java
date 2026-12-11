package com.google.android.gms.internal.ads;

import java.io.EOFException;
import java.io.IOException;
import myobfuscated.p257Mg.AbstractC3698h;

/* JADX INFO: loaded from: classes5.dex */
public final class zzafx implements zzahm {
    private final byte[] zza = new byte[4096];

    @Override // com.google.android.gms.internal.ads.zzahm
    public final void zzA(zzv zzvVar) {
    }

    @Override // com.google.android.gms.internal.ads.zzahm
    public final /* synthetic */ void zzP(long j) {
        AbstractC3698h.a(this, j);
    }

    @Override // com.google.android.gms.internal.ads.zzahm
    public final /* synthetic */ int zza(zzj zzjVar, int i, boolean z) {
        return AbstractC3698h.b(this, zzjVar, i, z);
    }

    @Override // com.google.android.gms.internal.ads.zzahm
    public final int zzb(zzj zzjVar, int i, boolean z, int i2) throws IOException {
        int iZza = zzjVar.zza(this.zza, 0, Math.min(4096, i));
        if (iZza != -1) {
            return iZza;
        }
        if (z) {
            return -1;
        }
        throw new EOFException();
    }

    @Override // com.google.android.gms.internal.ads.zzahm
    public final /* synthetic */ void zzc(zzeu zzeuVar, int i) {
        AbstractC3698h.c(this, zzeuVar, i);
    }

    @Override // com.google.android.gms.internal.ads.zzahm
    public final void zzd(zzeu zzeuVar, int i, int i2) {
        zzeuVar.zzk(i);
    }

    @Override // com.google.android.gms.internal.ads.zzahm
    public final void zze(long j, int i, int i2, int i3, zzahl zzahlVar) {
    }
}

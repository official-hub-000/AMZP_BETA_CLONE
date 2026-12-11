package com.google.android.gms.internal.mlkit_vision_pose_common;

import defpackage.o06;
import defpackage.p42;
import defpackage.wy1;
import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
final class zzcs implements o06 {
    private boolean zza = false;
    private boolean zzb = false;
    private p42 zzc;
    private final zzco zzd;

    public zzcs(zzco zzcoVar) {
        this.zzd = zzcoVar;
    }

    private final void zzb() {
        if (this.zza) {
            throw new wy1("Cannot encode a second value in the ValueEncoderContext");
        }
        this.zza = true;
    }

    public final o06 add(double d) throws IOException {
        zzb();
        this.zzd.zza(this.zzc, d, this.zzb);
        return this;
    }

    public final void zza(p42 p42Var, boolean z) {
        this.zza = false;
        this.zzc = p42Var;
        this.zzb = z;
    }

    public final o06 add(float f) throws IOException {
        zzb();
        this.zzd.zzb(this.zzc, f, this.zzb);
        return this;
    }

    public final o06 add(int i) throws IOException {
        zzb();
        this.zzd.zzd(this.zzc, i, this.zzb);
        return this;
    }

    public final o06 add(long j) throws IOException {
        zzb();
        this.zzd.zze(this.zzc, j, this.zzb);
        return this;
    }

    @Override // defpackage.o06
    public final o06 add(String str) throws IOException {
        zzb();
        this.zzd.zzc(this.zzc, str, this.zzb);
        return this;
    }

    @Override // defpackage.o06
    public final o06 add(boolean z) throws IOException {
        zzb();
        this.zzd.zzd(this.zzc, z ? 1 : 0, this.zzb);
        return this;
    }

    public final o06 add(byte[] bArr) throws IOException {
        zzb();
        this.zzd.zzc(this.zzc, bArr, this.zzb);
        return this;
    }
}

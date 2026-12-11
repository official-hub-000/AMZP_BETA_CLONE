package com.google.android.gms.internal.mlkit_vision_subject_segmentation;

import com.google.firebase.encoders.EncodingException;
import java.io.IOException;
import myobfuscated.p2133wi.b;
import myobfuscated.p2133wi.f;

/* JADX INFO: loaded from: classes5.dex */
final class zzcj implements f {
    private boolean zza = false;
    private boolean zzb = false;
    private b zzc;
    private final zzcf zzd;

    public zzcj(zzcf zzcfVar) {
        this.zzd = zzcfVar;
    }

    private final void zzb() {
        if (this.zza) {
            throw new EncodingException("Cannot encode a second value in the ValueEncoderContext");
        }
        this.zza = true;
    }

    public final f add(double d) throws IOException {
        zzb();
        this.zzd.zza(this.zzc, d, this.zzb);
        return this;
    }

    public final f add(float f) throws IOException {
        zzb();
        this.zzd.zzb(this.zzc, f, this.zzb);
        return this;
    }

    public final f add(int i) throws IOException {
        zzb();
        this.zzd.zzd(this.zzc, i, this.zzb);
        return this;
    }

    public final f add(long j) throws IOException {
        zzb();
        this.zzd.zze(this.zzc, j, this.zzb);
        return this;
    }

    @Override // myobfuscated.p2133wi.f
    public final f add(String str) throws IOException {
        zzb();
        this.zzd.zzc(this.zzc, str, this.zzb);
        return this;
    }

    @Override // myobfuscated.p2133wi.f
    public final f add(boolean z) throws IOException {
        zzb();
        this.zzd.zzd(this.zzc, z ? 1 : 0, this.zzb);
        return this;
    }

    public final f add(byte[] bArr) throws IOException {
        zzb();
        this.zzd.zzc(this.zzc, bArr, this.zzb);
        return this;
    }

    public final void zza(b bVar, boolean z) {
        this.zza = false;
        this.zzc = bVar;
        this.zzb = z;
    }
}

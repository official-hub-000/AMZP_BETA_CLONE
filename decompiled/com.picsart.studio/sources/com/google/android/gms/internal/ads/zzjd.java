package com.google.android.gms.internal.ads;

import java.util.Locale;
import myobfuscated.A7.b;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes5.dex */
public final class zzjd {
    public int zza;
    public int zzb;
    public int zzc;
    public int zzd;
    public int zze;
    public int zzf;
    public int zzg;
    public int zzh;
    public int zzi;
    public int zzj;
    public long zzk;
    public int zzl;

    public final String toString() {
        int i = this.zza;
        int i2 = this.zzb;
        int i3 = this.zzc;
        int i4 = this.zzd;
        int i5 = this.zze;
        int i6 = this.zzf;
        int i7 = this.zzg;
        int i8 = this.zzh;
        int i9 = this.zzi;
        int i10 = this.zzj;
        long j = this.zzk;
        int i11 = this.zzl;
        String str = zzfm.zza;
        Locale locale = Locale.US;
        StringBuilder sbV = b.v("DecoderCounters {\n decoderInits=", i, ",\n decoderReleases=", i2, "\n queuedInputBuffers=");
        d.z(i3, i4, "\n skippedInputBuffers=", "\n renderedOutputBuffers=", sbV);
        d.z(i5, i6, "\n skippedOutputBuffers=", "\n droppedBuffers=", sbV);
        d.z(i7, i8, "\n droppedInputBuffers=", "\n maxConsecutiveDroppedBuffers=", sbV);
        d.z(i9, i10, "\n droppedToKeyframeEvents=", "\n totalVideoFrameProcessingOffsetUs=", sbV);
        sbV.append(j);
        sbV.append("\n videoFrameProcessingOffsetCount=");
        sbV.append(i11);
        sbV.append("\n}");
        return sbV.toString();
    }

    public final synchronized void zza() {
    }
}

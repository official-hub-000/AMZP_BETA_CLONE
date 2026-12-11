package com.google.android.gms.internal.ads;

import android.media.MediaCodec;
import myobfuscated.A7.b;

/* JADX INFO: loaded from: classes5.dex */
public final class zzvs extends Exception {
    public final String zza;
    public final boolean zzb;
    public final zzvp zzc;
    public final String zzd;

    public zzvs(zzv zzvVar, Throwable th, boolean z, int i) {
        String string = zzvVar.toString();
        StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 25 + string.length());
        sb.append("Decoder init failed: [");
        sb.append(i);
        sb.append("], ");
        sb.append(string);
        String string2 = sb.toString();
        String str = zzvVar.zzp;
        int iAbs = Math.abs(i);
        this(string2, th, str, false, null, b.h(iAbs, "androidx.media3.exoplayer.mediacodec.MediaCodecRenderer_neg_", new StringBuilder(String.valueOf(iAbs).length() + 60)), null);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public zzvs(zzv zzvVar, Throwable th, boolean z, zzvp zzvpVar) {
        String str = zzvpVar.zza;
        int length = str.length();
        String string = zzvVar.toString();
        this(myobfuscated.S6.a.r(new StringBuilder(length + 23 + string.length()), "Decoder init failed: ", str, ", ", string), th, zzvVar.zzp, false, zzvpVar, th instanceof MediaCodec.CodecException ? ((MediaCodec.CodecException) th).getDiagnosticInfo() : null, null);
    }

    private zzvs(String str, Throwable th, String str2, boolean z, zzvp zzvpVar, String str3, zzvs zzvsVar) {
        super(str, th);
        this.zza = str2;
        this.zzb = false;
        this.zzc = zzvpVar;
        this.zzd = str3;
    }

    public final /* synthetic */ zzvs zza(zzvs zzvsVar) {
        return new zzvs(getMessage(), getCause(), this.zza, false, this.zzc, this.zzd, zzvsVar);
    }
}

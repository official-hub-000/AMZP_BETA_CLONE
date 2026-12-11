package com.google.android.gms.internal.ads;

import android.media.MediaCodec;

/* JADX INFO: loaded from: classes5.dex */
public class zzvo extends zziv {
    public final int zza;

    public zzvo(Throwable th, zzvp zzvpVar) {
        super("Decoder failed: ".concat(String.valueOf(zzvpVar == null ? null : zzvpVar.zza)), th);
        boolean z = th instanceof MediaCodec.CodecException;
        if (z) {
            ((MediaCodec.CodecException) th).getDiagnosticInfo();
        }
        this.zza = z ? ((MediaCodec.CodecException) th).getErrorCode() : 0;
    }
}
